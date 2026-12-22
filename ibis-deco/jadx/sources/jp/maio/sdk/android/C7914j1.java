package jp.maio.sdk.android;

import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import java.util.NoSuchElementException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.maio.sdk.android.j1 */
/* JADX INFO: loaded from: classes2.dex */
class C7914j1 implements InterfaceC7912j {

    /* JADX INFO: renamed from: a */
    private final InterfaceC7909i f31939a;

    C7914j1(InterfaceC7909i interfaceC7909i) {
        this.f31939a = interfaceC7909i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:14:0x0046  */
    @Override // jp.maio.sdk.android.InterfaceC7912j
    /* JADX INFO: renamed from: a */
    public boolean mo25359a(@NonNull InterfaceC7933q interfaceC7933q, @NonNull String str) {
        String strValueOf;
        Uri uri = Uri.parse(str);
        String host = uri.getHost();
        try {
            String lastPathSegment = uri.getLastPathSegment();
            String string = null;
            JSONObject jSONObject = TextUtils.isEmpty(lastPathSegment) ? null : new JSONObject(lastPathSegment);
            if (jSONObject == null) {
                return true;
            }
            try {
                string = jSONObject.getString("__callbackId");
            } catch (JSONException unused) {
            }
            host.hashCode();
            switch (host) {
                case "requestOrientation":
                    try {
                        this.f31939a.mo25336a(EnumC7898e0.m25319a(jSONObject.getInt("orientation")));
                        break;
                    } catch (JSONException e9) {
                        C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "requestOrientation", e9);
                        return true;
                    }
                    break;
                case "openClickUrl":
                    try {
                        this.f31939a.mo25335a(jSONObject.getString("url"));
                        break;
                    } catch (JSONException e10) {
                        C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "openClickUrl", e10);
                        return true;
                    }
                    break;
                case "loadAdInfo":
                    strValueOf = this.f31939a.mo25334a();
                    if (strValueOf == null) {
                    }
                    interfaceC7933q.mo25403a(string, strValueOf);
                    break;
                case "sendViewLog":
                    try {
                        String string2 = jSONObject.getString("queryString");
                        C7901f0 c7901f0 = new C7901f0(string2);
                        try {
                            this.f31939a.mo25339b(string2, !c7901f0.m25327f("view_completed"), c7901f0.m25328g("view_time"));
                        } catch (NoSuchElementException e11) {
                            C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "sendViewLog", e11);
                            return true;
                        }
                        break;
                    } catch (JSONException e12) {
                        C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "sendViewLog", e12);
                        return true;
                    }
                    break;
                case "openStoreWithId":
                    try {
                        this.f31939a.mo25340c(jSONObject.getString("id"));
                        break;
                    } catch (JSONException e13) {
                        C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "openStoreWithId", e13);
                        return true;
                    }
                    break;
                case "sendRequest":
                    try {
                        strValueOf = String.valueOf(this.f31939a.mo25341d(jSONObject.getString("url")));
                        interfaceC7933q.mo25403a(string, strValueOf);
                        break;
                    } catch (JSONException e14) {
                        C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "sendRequest", e14);
                        return true;
                    }
                    break;
                case "closeAd":
                    try {
                        this.f31939a.mo25337a(jSONObject.getBoolean("showEndCard"));
                        break;
                    } catch (JSONException e15) {
                        C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "closeAd", e15);
                        return true;
                    }
                    break;
                case "sendRequestForClickUrl":
                    try {
                        this.f31939a.mo25338b(jSONObject.getString("url"));
                        break;
                    } catch (JSONException e16) {
                        C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "sendRequestForClickUrl", e16);
                        return true;
                    }
                    break;
            }
            return true;
        } catch (Exception e17) {
            C7910i0.m25347d("HtmlBasedWebViewCommandHandler", "", "args parse failed", e17);
            return true;
        }
    }
}
