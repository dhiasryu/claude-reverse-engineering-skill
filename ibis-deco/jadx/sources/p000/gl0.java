package p000;

import android.net.Uri;
import com.facebook.internal.ServerProtocol;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class gl0 implements InterfaceC5639xh {

    /* JADX INFO: renamed from: a */
    public final C5671yc f40106a;

    /* JADX INFO: renamed from: b */
    public final String f40107b;

    /* JADX INFO: renamed from: c */
    public final Uri f40108c;

    /* JADX INFO: renamed from: d */
    public final String f40109d;

    /* JADX INFO: renamed from: e */
    public final String f40110e;

    /* JADX INFO: renamed from: f */
    public final LinkedHashMap f40111f;

    static {
        kn4.m29477l("id_token_hint", "post_logout_redirect_uri", ServerProtocol.DIALOG_PARAM_STATE, "ui_locales");
    }

    public gl0(C5671yc c5671yc, String str, Uri uri, String str2, String str3, LinkedHashMap linkedHashMap) {
        this.f40106a = c5671yc;
        this.f40107b = str;
        this.f40108c = uri;
        this.f40109d = str2;
        this.f40110e = str3;
        this.f40111f = linkedHashMap;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m26602c() {
        JSONObject jSONObject = new JSONObject();
        gs2.m26697M("configuration", jSONObject, this.f40106a.m33678x());
        gs2.m26702R(jSONObject, "id_token_hint", this.f40107b);
        gs2.m26700P(jSONObject, "post_logout_redirect_uri", this.f40108c);
        gs2.m26702R(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, this.f40109d);
        gs2.m26702R(jSONObject, "ui_locales", this.f40110e);
        gs2.m26697M("additionalParameters", jSONObject, gs2.m26692H(this.f40111f));
        return jSONObject;
    }

    @Override // p000.InterfaceC5639xh
    /* JADX INFO: renamed from: a */
    public final String mo26600a() {
        return m26602c().toString();
    }

    @Override // p000.InterfaceC5639xh
    /* JADX INFO: renamed from: b */
    public final String mo26601b() {
        return this.f40109d;
    }
}
