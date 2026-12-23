package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.DeviceDetector;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.s0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4845s0 implements InterfaceC4830n0 {

    /* JADX INFO: renamed from: a */
    private final DeviceDetector f43677a;

    public AbstractC4845s0(DeviceDetector deviceDetector) {
        this.f43677a = deviceDetector;
    }

    /* JADX INFO: renamed from: b */
    private boolean m28568b() {
        return this.f43677a.isPixelDevice();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4830n0
    /* JADX INFO: renamed from: a */
    public Map<String, String> mo28496a(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.getJSONObject("data").keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject.getJSONObject("data").getString(next));
        }
        map.put("use_texture_view", Boolean.toString(m28568b()));
        return map;
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.s0$a */
    public static class a extends AbstractC4845s0 {
        public a() {
            this(new DeviceDetector());
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.InterfaceC4830n0
        /* JADX INFO: renamed from: a */
        public String mo28497a() {
            return AdNetwork.PANGLE.getRewardedVideoClassName();
        }

        public a(DeviceDetector deviceDetector) {
            super(deviceDetector);
        }
    }
}
