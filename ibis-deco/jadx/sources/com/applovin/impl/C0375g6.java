package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.network.C0586d;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.applovin.impl.g6 */
/* JADX INFO: loaded from: classes.dex */
public class C0375g6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final String f5084g;

    /* JADX INFO: renamed from: h */
    private final List f5085h;

    /* JADX INFO: renamed from: i */
    private final C0489o3 f5086i;

    /* JADX INFO: renamed from: j */
    private final Map f5087j;

    /* JADX INFO: renamed from: k */
    private final Map f5088k;

    /* JADX INFO: renamed from: l */
    private final Map f5089l;

    /* JADX INFO: renamed from: m */
    private final MaxError f5090m;

    public C0375g6(String str, List list, Map map, Map map2, MaxError maxError, C0489o3 c0489o3, C0568l c0568l, boolean z) {
        super("TaskFireMediationPostbacks", c0568l);
        this.f5084g = AbstractC5618wx.m33265x(str, "_urls");
        this.f5085h = list;
        this.f5087j = AbstractC0614u7.m6561a(map, c0568l);
        this.f5088k = map2 == null ? new HashMap() : map2;
        this.f5090m = maxError != null ? maxError : new MaxErrorImpl(-1);
        this.f5086i = c0489o3;
        HashMap map3 = new HashMap(7);
        map3.put("AppLovin-Event-Type", str);
        if (z && c0489o3 != null) {
            map3.put("AppLovin-Ad-Network-Name", c0489o3.m4899c());
        }
        if (c0489o3 instanceof AbstractC0332c3) {
            AbstractC0332c3 abstractC0332c3 = (AbstractC0332c3) c0489o3;
            map3.put("AppLovin-Ad-Unit-Id", abstractC0332c3.getAdUnitId());
            map3.put("AppLovin-Ad-Format", abstractC0332c3.getFormat().getLabel());
            if (z) {
                map3.put("AppLovin-Third-Party-Ad-Placement-Id", abstractC0332c3.m3260U());
            }
        }
        if (maxError != null) {
            map3.put("AppLovin-Error-Code", String.valueOf(maxError.getCode()));
            map3.put("AppLovin-Error-Message", maxError.getMessage());
        }
        this.f5089l = map3;
    }

    /* JADX INFO: renamed from: a */
    private String m3754a(String str, MaxError maxError) {
        int mediatedNetworkErrorCode;
        String mediatedNetworkErrorMessage;
        if (maxError instanceof MaxAdapterError) {
            MaxAdapterError maxAdapterError = (MaxAdapterError) maxError;
            mediatedNetworkErrorCode = maxAdapterError.getMediatedNetworkErrorCode();
            mediatedNetworkErrorMessage = maxAdapterError.getMediatedNetworkErrorMessage();
        } else {
            mediatedNetworkErrorCode = 0;
            mediatedNetworkErrorMessage = "";
        }
        return str.replace("{ERROR_CODE}", String.valueOf(maxError.getCode())).replace("{ERROR_MESSAGE}", StringUtils.encodeUriString(maxError.getMessage())).replace("{THIRD_PARTY_SDK_ERROR_CODE}", String.valueOf(mediatedNetworkErrorCode)).replace("{THIRD_PARTY_SDK_ERROR_MESSAGE}", StringUtils.encodeUriString(mediatedNetworkErrorMessage));
    }

    /* JADX INFO: renamed from: b */
    private String m3756b(String str, Map map) {
        for (String str2 : map.keySet()) {
            str = str.replace(str2, StringUtils.emptyIfNull((String) map.get(str2)));
        }
        return str;
    }

    /* JADX INFO: renamed from: e */
    private Map m3757e() {
        try {
            return JsonUtils.toStringMap(new JSONObject((String) this.f6009a.m5969a(AbstractC0620v3.f7012L7)));
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    /* JADX INFO: renamed from: f */
    private List m3758f() {
        List list = this.f5085h;
        if (list != null) {
            return list;
        }
        C0489o3 c0489o3 = this.f5086i;
        if (c0489o3 != null) {
            return c0489o3.m4897b(this.f5084g);
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    private C0378h m3759g() {
        C0489o3 c0489o3 = this.f5086i;
        if (c0489o3 instanceof AbstractC0332c3) {
            return ((AbstractC0332c3) c0489o3).m3256Q().m3471f();
        }
        if (c0489o3 instanceof C0394i5) {
            return ((C0394i5) c0489o3).m3939u().m3471f();
        }
        return null;
    }

    @Override // java.lang.Runnable
    public void run() {
        List listM3758f = m3758f();
        if (CollectionUtils.isEmpty(listM3758f)) {
            return;
        }
        Map mapM3757e = m3757e();
        Iterator it = listM3758f.iterator();
        while (it.hasNext()) {
            Uri uri = Uri.parse(m3754a(m3756b((String) it.next(), this.f5087j), this.f5090m));
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            HashMap map = new HashMap(this.f5088k);
            for (String str : uri.getQueryParameterNames()) {
                String queryParameter = uri.getQueryParameter(str);
                if (mapM3757e.containsKey(queryParameter)) {
                    C0489o3 c0489o3 = this.f5086i;
                    if (c0489o3 != null) {
                        map.put(str, c0489o3.m4885a((String) mapM3757e.get(queryParameter)));
                    }
                } else {
                    builderClearQuery.appendQueryParameter(str, queryParameter);
                }
            }
            Map mapM6124e = this.f6009a.m5929B().m6124e();
            for (String str2 : mapM6124e.keySet()) {
                if (map.containsKey(str2)) {
                    map.put(str2, mapM6124e.get(str2));
                }
            }
            C0378h c0378hM3759g = m3759g();
            if (c0378hM3759g != null) {
                map.put("arn_info", c0378hM3759g.m3775e());
            }
            m3755a(builderClearQuery.build().toString(), map);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3755a(String str, Map map) {
        m4842b().m6005h0().m6271e(C0586d.m6274b().m6314d(str).m6311c("POST").m6305a(this.f5089l).m6306a(false).m6312c(map).m6313c(((Boolean) this.f6009a.m5969a(AbstractC0620v3.f7021P8)).booleanValue()).m6307a());
    }
}
