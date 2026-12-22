package p115i;

import android.net.Uri;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.network.C1133e;
import com.applovin.impl.sdk.network.C1134f;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import com.applovin.sdk.AppLovinPostbackListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p105h.AbstractC7392a;
import p105h.C7396e;
import p259s.C8863a;
import p279u.AbstractRunnableC8977a;
import p279u.C8993p;

/* JADX INFO: renamed from: i.d */
/* JADX INFO: loaded from: classes.dex */
public class C7458d extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final String f30414f;

    /* JADX INFO: renamed from: g */
    private final C7396e f30415g;

    /* JADX INFO: renamed from: h */
    private final Map<String, String> f30416h;

    /* JADX INFO: renamed from: i */
    private final Map<String, String> f30417i;

    /* JADX INFO: renamed from: j */
    private final MaxError f30418j;

    /* JADX INFO: renamed from: i.d$a */
    class a implements AppLovinPostbackListener {
        a() {
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i9) {
            C7458d.this.m30460i("Failed to fire postback with code: " + i9 + " and url: " + str);
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
        }
    }

    public C7458d(String str, Map<String, String> map, MaxError maxError, C7396e c7396e, C1125k c1125k) {
        super("TaskFireMediationPostbacks", c1125k);
        this.f30414f = str + "_urls";
        this.f30416h = Utils.toUrlSafeMap(map);
        this.f30418j = maxError != null ? maxError : new MaxErrorImpl(-1);
        this.f30415g = c7396e;
        HashMap map2 = new HashMap(7);
        map2.put("AppLovin-Event-Type", str);
        map2.put("AppLovin-Ad-Network-Name", c7396e.m23695d());
        if (c7396e instanceof AbstractC7392a) {
            AbstractC7392a abstractC7392a = (AbstractC7392a) c7396e;
            map2.put("AppLovin-Ad-Unit-Id", abstractC7392a.getAdUnitId());
            map2.put("AppLovin-Ad-Format", abstractC7392a.getFormat().getLabel());
            map2.put("AppLovin-Third-Party-Ad-Placement-ID", abstractC7392a.m23642V());
        }
        if (maxError != null) {
            map2.put("AppLovin-Error-Code", String.valueOf(maxError.getCode()));
            map2.put("AppLovin-Error-Message", maxError.getMessage());
        }
        this.f30417i = map2;
    }

    /* JADX INFO: renamed from: m */
    private String m23884m(String str, MaxError maxError) {
        int thirdPartySdkErrorCode;
        String thirdPartySdkErrorMessage;
        if (maxError instanceof MaxAdapterError) {
            MaxAdapterError maxAdapterError = (MaxAdapterError) maxError;
            thirdPartySdkErrorCode = maxAdapterError.getThirdPartySdkErrorCode();
            thirdPartySdkErrorMessage = maxAdapterError.getThirdPartySdkErrorMessage();
        } else {
            thirdPartySdkErrorCode = 0;
            thirdPartySdkErrorMessage = "";
        }
        return str.replace("{ERROR_CODE}", String.valueOf(maxError.getCode())).replace("{ERROR_MESSAGE}", StringUtils.encodeUrlString(maxError.getMessage())).replace("{THIRD_PARTY_SDK_ERROR_CODE}", String.valueOf(thirdPartySdkErrorCode)).replace("{THIRD_PARTY_SDK_ERROR_MESSAGE}", StringUtils.encodeUrlString(thirdPartySdkErrorMessage));
    }

    /* JADX INFO: renamed from: n */
    private List<String> m23885n(List<String> list, Map<String, String> map, Map<String, String> map2, MaxError maxError) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String next = it.next();
            for (String str : map.keySet()) {
                next = next.replace(str, this.f30415g.m23691I(map.get(str)));
            }
            arrayList.add(m23884m(m23890s(next, map2), maxError));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: o */
    private Map<String, String> m23886o() {
        try {
            return JsonUtils.toStringMap(new JSONObject((String) this.f38108a.m2674B(C8863a.f37254C4)));
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    /* JADX INFO: renamed from: q */
    private void m23888q(String str, Map<String, Object> map) {
        m30459h().m2745s().m2915e(C1133e.m2918o().m2950j(str).m2947f(ShareTarget.METHOD_POST).m2948g(this.f30417i).m2945c(false).m2951k(map).m2949h(((Boolean) this.f38108a.m2674B(C8863a.f37293p5)).booleanValue()).m2946d());
    }

    /* JADX INFO: renamed from: r */
    private void m23889r(List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            m30459h().m2745s().m2915e(C1133e.m2918o().m2950j(it.next()).m2945c(false).m2948g(this.f30417i).m2946d());
        }
    }

    /* JADX INFO: renamed from: s */
    private String m23890s(String str, Map<String, String> map) {
        for (String str2 : map.keySet()) {
            str = str.replace(str2, map.get(str2));
        }
        return str;
    }

    /* JADX INFO: renamed from: t */
    private void m23891t(List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            m30459h().m2751v().dispatchPostbackRequest(C1134f.m2954u(m30459h()).mo2878c(it.next()).mo2889n(false).mo2885j(this.f30417i).mo2882g(), C8993p.b.MEDIATION_POSTBACKS, new a());
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        List<String> listM23690H = this.f30415g.m23690H(this.f30414f);
        Map<String, String> mapM23886o = m23886o();
        if (!((Boolean) m30459h().m2674B(C8863a.f37290m5)).booleanValue()) {
            List<String> listM23885n = m23885n(listM23690H, mapM23886o, this.f30416h, this.f30418j);
            if (((Boolean) m30459h().m2674B(C8863a.f37255D4)).booleanValue()) {
                m23889r(listM23885n);
                return;
            } else {
                m23891t(listM23885n);
                return;
            }
        }
        Iterator<String> it = listM23690H.iterator();
        while (it.hasNext()) {
            Uri uri = Uri.parse(m23884m(m23890s(it.next(), this.f30416h), this.f30418j));
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            HashMap map = new HashMap(mapM23886o.size());
            for (String str : uri.getQueryParameterNames()) {
                String queryParameter = uri.getQueryParameter(str);
                if (mapM23886o.containsKey(queryParameter)) {
                    map.put(str, this.f30415g.m23691I(mapM23886o.get(queryParameter)));
                } else {
                    builderClearQuery.appendQueryParameter(str, queryParameter);
                }
            }
            m23888q(builderClearQuery.build().toString(), map);
        }
    }
}
