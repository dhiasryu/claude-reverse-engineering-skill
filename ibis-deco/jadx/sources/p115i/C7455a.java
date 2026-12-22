package p115i;

import android.app.Activity;
import android.text.TextUtils;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p105h.C7396e;
import p259s.C8866d;
import p269t.C8911f;
import p279u.AbstractRunnableC8977a;

/* JADX INFO: renamed from: i.a */
/* JADX INFO: loaded from: classes.dex */
public class C7455a extends AbstractRunnableC8977a {

    /* JADX INFO: renamed from: f */
    private final Activity f30391f;

    /* JADX INFO: renamed from: i.a$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C7396e f30392a;

        a(C7396e c7396e) {
            this.f30392a = c7396e;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7455a.this.m30455d("Auto-initing adapter: " + this.f30392a);
            ((AbstractRunnableC8977a) C7455a.this).f38108a.m2717b().m2372c(this.f30392a, C7455a.this.f30391f);
        }
    }

    public C7455a(Activity activity, C1125k c1125k) {
        super("TaskAutoInitAdapters", c1125k, true);
        this.f30391f = activity;
    }

    /* JADX INFO: renamed from: n */
    private List<C7396e> m23856n(JSONArray jSONArray, JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            arrayList.add(new C7396e(JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null), jSONObject, this.f38108a));
        }
        return arrayList;
    }

    @Override // java.lang.Runnable
    public void run() {
        String str;
        String str2 = (String) this.f38108a.m2676C(C8866d.f37600y);
        if (StringUtils.isValidString(str2)) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                List<C7396e> listM23856n = m23856n(JsonUtils.getJSONArray(jSONObject, this.f38108a.m2729h().m2535d() ? "test_mode_auto_init_adapters" : "auto_init_adapters", new JSONArray()), jSONObject);
                if (listM23856n.size() > 0) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("Auto-initing ");
                    sb.append(listM23856n.size());
                    sb.append(" adapters");
                    sb.append(this.f38108a.m2729h().m2535d() ? " in test mode" : "");
                    sb.append("...");
                    m30455d(sb.toString());
                    if (TextUtils.isEmpty(this.f38108a.m2696N0())) {
                        this.f38108a.m2748t0(AppLovinMediationProvider.MAX);
                    } else if (!this.f38108a.m2673A0()) {
                        C1138r.m3018p("AppLovinSdk", "Auto-initing adapters for non-MAX mediation provider: " + this.f38108a.m2696N0());
                    }
                    if (this.f30391f == null) {
                        C1138r.m3018p("AppLovinSdk", "\n**********\nFailed to initialize 3rd-party SDKs. Please make sure to initialize the AppLovin SDK with an Activity context.\n**********\n");
                        this.f38108a.m2744r().m30260f(C8911f.f37917s, 1L);
                    } else {
                        for (C7396e c7396e : listM23856n) {
                            this.f38108a.m2742q().m30556n().schedule(new a(c7396e), c7396e.m23705n(), TimeUnit.MILLISECONDS);
                        }
                    }
                }
            } catch (JSONException e9) {
                e = e9;
                str = "Failed to parse auto-init adapters JSON";
                m30456e(str, e);
            } catch (Throwable th) {
                e = th;
                str = "Failed to auto-init adapters";
                m30456e(str, e);
            }
        }
    }
}
