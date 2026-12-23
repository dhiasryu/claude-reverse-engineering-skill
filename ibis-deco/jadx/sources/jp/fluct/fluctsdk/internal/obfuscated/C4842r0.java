package jp.fluct.fluctsdk.internal.obfuscated;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.r0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4842r0 {

    /* JADX INFO: renamed from: a */
    private final List<InterfaceC4830n0> f43664a;

    /* JADX INFO: renamed from: b */
    private final Set<String> f43665b;

    /* JADX INFO: renamed from: c */
    private final FullscreenVideoSettings f43666c;

    /* JADX INFO: renamed from: e */
    private a f43668e;

    /* JADX INFO: renamed from: d */
    private final C4833o0 f43667d = new C4833o0();

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.r0$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo28373a(JSONObject jSONObject, Exception exc);
    }

    public C4842r0(FullscreenVideoSettings fullscreenVideoSettings, List<InterfaceC4830n0> list, Set<String> set) {
        this.f43666c = fullscreenVideoSettings;
        this.f43664a = list;
        this.f43665b = set;
    }

    /* JADX INFO: renamed from: a */
    private List<C4821k0> m28556a(JSONArray jSONArray) {
        JSONObject jSONObject;
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            try {
                jSONObject = jSONArray.getJSONObject(i2);
                try {
                    if (!this.f43665b.contains(jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME))) {
                        throw new JSONException("invalid class_name");
                    }
                    arrayList.add(this.f43667d.m28522a(jSONObject, this.f43664a));
                } catch (JSONException e) {
                    e = e;
                    a aVar = this.f43668e;
                    if (aVar != null) {
                        aVar.mo28373a(jSONObject, e);
                    }
                }
            } catch (JSONException e2) {
                e = e2;
                jSONObject = null;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C4821k0 c4821k0 = (C4821k0) obj;
            if (this.f43666c.isActive(c4821k0.m28484a())) {
                arrayList2.add(c4821k0);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: a */
    public List<C4821k0> m28557a(String str) throws JSONException {
        return m28556a(new JSONObject(str).getJSONArray("creatives"));
    }

    /* JADX INFO: renamed from: a */
    public void m28558a(a aVar) {
        this.f43668e = aVar;
    }
}
