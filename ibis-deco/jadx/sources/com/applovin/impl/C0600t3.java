package com.applovin.impl;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxDebuggerActivity;
import com.applovin.sdk.AppLovinSdkUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.DialogInterfaceOnClickListenerC5497to;
import p000.jt3;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.t3 */
/* JADX INFO: loaded from: classes.dex */
public class C0600t3 implements C0523r0.e {

    /* JADX INFO: renamed from: l */
    private static WeakReference f6863l;

    /* JADX INFO: renamed from: a */
    private final C0568l f6865a;

    /* JADX INFO: renamed from: b */
    private final C0589p f6866b;

    /* JADX INFO: renamed from: c */
    private final Context f6867c;

    /* JADX INFO: renamed from: d */
    private final C0536s3 f6868d;

    /* JADX INFO: renamed from: g */
    private boolean f6871g;

    /* JADX INFO: renamed from: i */
    private boolean f6873i;

    /* JADX INFO: renamed from: j */
    private Map f6874j;

    /* JADX INFO: renamed from: k */
    private final C0319b0 f6875k;

    /* JADX INFO: renamed from: m */
    private static final AtomicBoolean f6864m = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    private final Map f6869e = new HashMap();

    /* JADX INFO: renamed from: f */
    private final AtomicBoolean f6870f = new AtomicBoolean();

    /* JADX INFO: renamed from: h */
    private int f6872h = 2;

    /* JADX INFO: renamed from: com.applovin.impl.t3$a */
    public class a extends AbstractC0318b {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof MaxDebuggerActivity) {
                C0589p.m6366g("AppLovinSdk", "Started mediation debugger");
                if (!C0600t3.this.m6439c() || C0600t3.f6863l.get() != activity) {
                    MaxDebuggerActivity maxDebuggerActivity = (MaxDebuggerActivity) activity;
                    WeakReference unused = C0600t3.f6863l = new WeakReference(maxDebuggerActivity);
                    maxDebuggerActivity.setListAdapter(C0600t3.this.f6868d, C0600t3.this.f6865a.m5998e());
                }
                C0600t3.f6864m.set(false);
            }
        }

        @Override // com.applovin.impl.AbstractC0318b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof MaxDebuggerActivity) {
                C0589p.m6366g("AppLovinSdk", "Mediation debugger destroyed");
                WeakReference unused = C0600t3.f6863l = null;
            }
        }
    }

    public C0600t3(C0568l c0568l) {
        this.f6865a = c0568l;
        this.f6866b = c0568l.m5953Q();
        Context contextM5926p = C0568l.m5926p();
        this.f6867c = contextM5926p;
        C0536s3 c0536s3 = new C0536s3(contextM5926p);
        this.f6868d = c0536s3;
        this.f6875k = new C0319b0(c0568l, c0536s3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public boolean m6439c() {
        WeakReference weakReference = f6863l;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void m6440d() {
        Activity activityM6033w0 = this.f6865a.m6033w0();
        if (activityM6033w0 == null || activityM6033w0.isFinishing()) {
            C0589p.m6367h("AppLovinSdk", "MAX Mediation Debugger has flagged several errors in your build. Make sure to resolve these before you go live.\n\nNote that this log will only be shown in your development builds. Live apps will not be affected.");
        } else {
            new AlertDialog.Builder(activityM6033w0).setTitle("Review Integration Errors").setMessage("Looks like MAX Mediation Debugger flagged several errors in your build. Make sure to resolve these before you go live.\n\nNote that this prompt will only be shown in your development builds. Live apps will not be affected.").setPositiveButton("Show Mediation Debugger", new DialogInterfaceOnClickListenerC5497to(this, 4)).setNegativeButton("DISMISS", (DialogInterface.OnClickListener) null).create().show();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m6443f() {
        this.f6865a.m5998e().m3188a(new a());
    }

    /* JADX INFO: renamed from: e */
    public void m6449e() {
        if (this.f6870f.compareAndSet(false, true)) {
            this.f6865a.m6025s0().m3960a((AbstractRunnableC0481n5) new C0325b6(this, this.f6865a), C0395i6.b.OTHER);
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m6450g() {
        return this.f6871g;
    }

    /* JADX INFO: renamed from: h */
    public void m6451h() {
        m6447a((Map) null);
    }

    @Override // com.applovin.impl.C0523r0.e
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void mo2896a(String str, JSONObject jSONObject, int i) {
        List listM6431a = m6431a(jSONObject, this.f6865a);
        List listM6432a = m6432a(jSONObject, listM6431a, this.f6865a);
        List listM6429a = m6429a(listM6432a, this.f6865a);
        List listM6430a = m6430a(jSONObject);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "alert", (JSONObject) null);
        this.f6868d.m5415a(listM6431a, listM6432a, listM6429a, listM6430a, JsonUtils.getString(jSONObject2, "title", null), JsonUtils.getString(jSONObject2, "message", null), JsonUtils.getString(jSONObject, "account_id", null), JsonUtils.getBoolean(jSONObject, "should_display_cmp_details", Boolean.TRUE).booleanValue(), this.f6865a);
        if (!listM6430a.isEmpty()) {
            this.f6875k.m3117a();
        }
        if (!m6450g()) {
            m6434a(listM6431a);
            return;
        }
        AppLovinSdkUtils.runOnUiThreadDelayed(new jt3(this, 0), TimeUnit.SECONDS.toMillis(this.f6872h));
    }

    public String toString() {
        return "MediationDebuggerService{, listAdapter=" + this.f6868d + "}";
    }

    /* JADX INFO: renamed from: a */
    public void m6448a(boolean z, int i) {
        this.f6871g = z;
        this.f6872h = i;
    }

    /* JADX INFO: renamed from: a */
    public void m6447a(Map map) {
        this.f6874j = map;
        m6449e();
        if (!m6439c() && f6864m.compareAndSet(false, true)) {
            if (!this.f6873i) {
                m6443f();
                this.f6873i = true;
            }
            Intent intent = new Intent(this.f6867c, (Class<?>) MaxDebuggerActivity.class);
            intent.setFlags(268435456);
            C0589p.m6366g("AppLovinSdk", "Starting mediation debugger...");
            this.f6867c.startActivity(intent);
            return;
        }
        C0589p.m6367h("AppLovinSdk", "Mediation debugger is already showing");
    }

    /* JADX INFO: renamed from: a */
    public List m6444a(String str) {
        Map map = this.f6874j;
        if (map == null || map.isEmpty()) {
            return null;
        }
        return (List) this.f6874j.get(str);
    }

    /* JADX INFO: renamed from: a */
    private void m6434a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0392i3 c0392i3 = (C0392i3) it.next();
            if (c0392i3.m3927z() && c0392i3.m3918q() == C0392i3.a.INVALID_INTEGRATION) {
                AppLovinSdkUtils.runOnUiThreadDelayed(new jt3(this, 1), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6433a(DialogInterface dialogInterface, int i) {
        m6451h();
    }

    /* JADX INFO: renamed from: a */
    private List m6431a(JSONObject jSONObject, C0568l c0568l) {
        JSONArray jSONArrayM31763q = r73.m31763q("networks", jSONObject);
        ArrayList arrayList = new ArrayList(jSONArrayM31763q.length());
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null);
            if (jSONObject2 != null) {
                C0392i3 c0392i3 = new C0392i3(jSONObject2, c0568l);
                arrayList.add(c0392i3);
                this.f6869e.put(c0392i3.m3903b(), c0392i3);
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m6432a(JSONObject jSONObject, List list, C0568l c0568l) {
        JSONArray jSONArrayM31763q = r73.m31763q("ad_units", jSONObject);
        ArrayList arrayList = new ArrayList(jSONArrayM31763q.length());
        for (int i = 0; i < jSONArrayM31763q.length(); i++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArrayM31763q, i, (JSONObject) null);
            if (jSONObject2 != null) {
                arrayList.add(new C0475n(jSONObject2, this.f6869e, c0568l));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m6429a(List list, C0568l c0568l) {
        List<String> adUnitIds = c0568l.m5947L() != null ? c0568l.m5947L().getAdUnitIds() : null;
        if (adUnitIds != null && !adUnitIds.isEmpty()) {
            ArrayList arrayList = new ArrayList(adUnitIds.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0475n c0475n = (C0475n) it.next();
                if (adUnitIds.contains(c0475n.m4820c())) {
                    arrayList.add(c0475n);
                }
            }
            return arrayList;
        }
        return Collections.EMPTY_LIST;
    }

    /* JADX INFO: renamed from: a */
    private List m6430a(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        for (String str : JsonUtils.getList(jSONObject, "required_app_ads_txt_entries", new ArrayList())) {
            C0283a0 c0283a0 = new C0283a0(str);
            if (c0283a0.m2802h()) {
                arrayList.add(c0283a0);
            } else if (C0589p.m6360a()) {
                this.f6866b.m6374b("MediationDebuggerService", "app-ads.txt entry passed down for validation is misformatted: " + str);
            }
        }
        return arrayList;
    }

    @Override // com.applovin.impl.C0523r0.e
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
        if (C0589p.m6360a()) {
            this.f6866b.m6374b("MediationDebuggerService", "Unable to fetch mediation debugger info: server returned " + i);
        }
        C0589p.m6367h("AppLovinSdk", "Unable to show mediation debugger.");
        this.f6865a.m5934E().m5378a("fetchMediationDebuggerInfo", str, i, str2);
        this.f6868d.m5415a(null, null, null, null, null, null, null, false, this.f6865a);
        this.f6870f.set(false);
    }
}
