package p000;

import android.content.Intent;
import com.facebook.internal.ServerProtocol;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class hl0 extends va1 {

    /* JADX INFO: renamed from: m */
    public final gl0 f41079m;

    /* JADX INFO: renamed from: n */
    public final String f41080n;

    public hl0(gl0 gl0Var, String str) {
        this.f41079m = gl0Var;
        this.f41080n = str;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: A */
    public final String mo27068A() {
        return this.f41080n;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: I */
    public final Intent mo27069I() {
        Intent intent = new Intent();
        JSONObject jSONObject = new JSONObject();
        gs2.m26697M("request", jSONObject, this.f41079m.m26602c());
        gs2.m26702R(jSONObject, ServerProtocol.DIALOG_PARAM_STATE, this.f41080n);
        intent.putExtra("net.openid.appauth.EndSessionResponse", jSONObject.toString());
        return intent;
    }
}
