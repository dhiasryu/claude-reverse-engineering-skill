package p157k;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import com.applovin.impl.mediation.debugger.p033ui.p034b.C1097b;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxDebuggerActivity;
import com.applovin.sdk.AppLovinSdkUtils;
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
import p168l.C8245a;
import p178m.C8272b;
import p188n.C8313a;
import p279u.C8993p;
import p297w.AbstractC9077a;

/* JADX INFO: renamed from: k.a */
/* JADX INFO: loaded from: classes.dex */
public class C8179a implements C1129a.c<JSONObject> {

    /* JADX INFO: renamed from: h */
    private static WeakReference<MaxDebuggerActivity> f33330h;

    /* JADX INFO: renamed from: i */
    private static final AtomicBoolean f33331i = new AtomicBoolean();

    /* JADX INFO: renamed from: a */
    private final C1125k f33332a;

    /* JADX INFO: renamed from: b */
    private final C1138r f33333b;

    /* JADX INFO: renamed from: c */
    private final C1097b f33334c;

    /* JADX INFO: renamed from: d */
    private final Map<String, C8272b> f33335d = new HashMap();

    /* JADX INFO: renamed from: e */
    private final AtomicBoolean f33336e = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    private boolean f33337f;

    /* JADX INFO: renamed from: g */
    private final Context f33338g;

    /* JADX INFO: renamed from: k.a$a */
    class a extends AbstractC9077a {
        a() {
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof MaxDebuggerActivity) {
                C1138r.m3015m("AppLovinSdk", "Mediation debugger destroyed");
                C8179a.this.f33332a.m2713Y().m2578d(this);
                WeakReference unused = C8179a.f33330h = null;
            }
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            if (activity instanceof MaxDebuggerActivity) {
                C1138r.m3015m("AppLovinSdk", "Started mediation debugger");
                if (!C8179a.this.m26460r() || C8179a.f33330h.get() != activity) {
                    MaxDebuggerActivity maxDebuggerActivity = (MaxDebuggerActivity) activity;
                    WeakReference unused = C8179a.f33330h = new WeakReference(maxDebuggerActivity);
                    maxDebuggerActivity.setListAdapter(C8179a.this.f33334c, C8179a.this.f33332a.m2713Y());
                }
                C8179a.f33331i.set(false);
            }
        }
    }

    /* JADX INFO: renamed from: k.a$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: k.a$b$a */
        class a implements DialogInterface.OnClickListener {
            a() {
            }

            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
                C8179a.this.m26466o();
            }
        }

        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            new AlertDialog.Builder(C8179a.this.f33332a.m2713Y().m2575a()).setTitle("Review Integration Errors").setMessage("Looks like MAX Mediation Debugger flagged several errors in your build. Make sure to resolve these before you go live.\n\nNote that this prompt will only be shown in your development builds. Live apps will not be affected.").setPositiveButton("Show Mediation Debugger", new a()).setNegativeButton("DISMISS", (DialogInterface.OnClickListener) null).create().show();
        }
    }

    /* JADX INFO: renamed from: k.a$c */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C8179a.this.m26466o();
        }
    }

    public C8179a(C1125k c1125k) {
        this.f33332a = c1125k;
        this.f33333b = c1125k.m2709U0();
        Context contextM2731j = c1125k.m2731j();
        this.f33338g = contextM2731j;
        this.f33334c = new C1097b(contextM2731j);
    }

    /* JADX INFO: renamed from: d */
    private List<C8272b> m26452d(JSONObject jSONObject, C1125k c1125k) {
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "networks", new JSONArray());
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null);
            if (jSONObject2 != null) {
                C8272b c8272b = new C8272b(jSONObject2, c1125k);
                arrayList.add(c8272b);
                this.f33335d.put(c8272b.m26682q(), c8272b);
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    private List<C8245a> m26453e(JSONObject jSONObject, List<C8272b> list, C1125k c1125k) {
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "ad_units", new JSONArray());
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i9, (JSONObject) null);
            if (jSONObject2 != null) {
                arrayList.add(new C8245a(jSONObject2, this.f33335d, c1125k));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: h */
    private void m26454h(List<C8272b> list) {
        boolean z8;
        Iterator<C8272b> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z8 = false;
                break;
            }
            C8272b next = it.next();
            if (next.m26675j() && next.m26671e() == C8272b.a.INVALID_INTEGRATION) {
                z8 = true;
                break;
            }
        }
        if (z8) {
            AppLovinSdkUtils.runOnUiThreadDelayed(new b(), TimeUnit.SECONDS.toMillis(2L));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r */
    public boolean m26460r() {
        WeakReference<MaxDebuggerActivity> weakReference = f33330h;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public void m26461f() {
        if (this.f33336e.compareAndSet(false, true)) {
            this.f33332a.m2742q().m30552h(new C8313a(this, this.f33332a), C8993p.b.MEDIATION_MAIN);
        }
    }

    /* JADX INFO: renamed from: j */
    public void m26464j(boolean z8) {
        this.f33337f = z8;
    }

    /* JADX INFO: renamed from: m */
    public boolean m26465m() {
        return this.f33337f;
    }

    /* JADX INFO: renamed from: o */
    public void m26466o() {
        m26461f();
        if (m26460r() || !f33331i.compareAndSet(false, true)) {
            C1138r.m3018p("AppLovinSdk", "Mediation debugger is already showing");
            return;
        }
        this.f33332a.m2713Y().m2576b(new a());
        Intent intent = new Intent(this.f33338g, (Class<?>) MaxDebuggerActivity.class);
        intent.setFlags(268435456);
        C1138r.m3015m("AppLovinSdk", "Starting mediation debugger...");
        this.f33338g.startActivity(intent);
    }

    @Override // com.applovin.impl.sdk.network.C1129a.c
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public void mo2854b(JSONObject jSONObject, int i9) {
        List<C8272b> listM26452d = m26452d(jSONObject, this.f33332a);
        List<C8245a> listM26453e = m26453e(jSONObject, listM26452d, this.f33332a);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "alert", (JSONObject) null);
        String string = JsonUtils.getString(jSONObject2, "title", null);
        String string2 = JsonUtils.getString(jSONObject2, "message", null);
        this.f33334c.m2491o(listM26452d, listM26453e, string, string2, JsonUtils.getString(jSONObject, "account_id", null), this.f33332a);
        if (m26465m()) {
            AppLovinSdkUtils.runOnUiThreadDelayed(new c(), TimeUnit.SECONDS.toMillis(2L));
        } else {
            m26454h(listM26452d);
        }
    }

    @Override // com.applovin.impl.sdk.network.C1129a.c
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public void mo2855c(int i9, String str, JSONObject jSONObject) {
        this.f33333b.m3026l("MediationDebuggerService", "Unable to fetch mediation debugger info: server returned " + i9);
        C1138r.m3018p("AppLovinSdk", "Unable to show mediation debugger.");
        this.f33334c.m2491o(null, null, null, null, null, this.f33332a);
        this.f33336e.set(false);
    }

    public String toString() {
        return "MediationDebuggerService{, listAdapter=" + this.f33334c + "}";
    }
}
