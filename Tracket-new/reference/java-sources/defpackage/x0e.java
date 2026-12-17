package defpackage;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface x0e extends j1e, w0e {
    @Override // defpackage.w0e
    default void a(String str, Map map) {
        try {
            c("openIntentAsync", gkd.g.a.k(map));
        } catch (JSONException unused) {
            int i = wxe.b;
            wxe.i("Could not convert parameters to JSON.");
        }
    }

    @Override // defpackage.w0e
    default void c(String str, JSONObject jSONObject) {
        StringBuilder sbL = mz1.l("(window.AFMA_ReceiveMessage || function() {})('openIntentAsync',", jSONObject.toString(), ");");
        String string = sbL.toString();
        int i = wxe.b;
        wxe.d("Dispatching AFMA event: ".concat(string));
        q(sbL.toString());
    }

    @Override // defpackage.j1e
    void q(String str);

    @Override // defpackage.j1e
    default void r(String str, String str2) {
        q(ok2.o(new StringBuilder(cwc.d(str, 1, String.valueOf(str2).length()) + 2), str, "(", str2, ");"));
    }
}
