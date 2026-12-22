package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.content.Context;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.adcolony.sdk.z */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UseSparseArrays"})
class C0976z {

    /* JADX INFO: renamed from: a */
    private ArrayList<InterfaceC0938b0> f2585a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    private HashMap<Integer, InterfaceC0938b0> f2586b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private int f2587c = 2;

    /* JADX INFO: renamed from: e */
    private JSONArray f2589e = C0970t.m1666a();

    /* JADX INFO: renamed from: f */
    private int f2590f = 1;

    /* JADX INFO: renamed from: d */
    private HashMap<String, ArrayList<InterfaceC0936a0>> f2588d = new HashMap<>();

    /* JADX INFO: renamed from: com.adcolony.sdk.z$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f2591a;

        a(Context context) {
            this.f2591a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            JSONObject jSONObjectM1019b = C0935a.m1071c().m1314r().m1019b();
            JSONObject jSONObjectM1686b = C0970t.m1686b();
            C0970t.m1679a(jSONObjectM1019b, "os_name", "android");
            C0970t.m1679a(jSONObjectM1686b, "filepath", C0935a.m1071c().m1318v().m1225a() + "7bf3a1e7bbd31e612eda3310c2cdb8075c43c6b5");
            C0970t.m1681a(jSONObjectM1686b, TJAdUnitConstants.String.VIDEO_INFO, jSONObjectM1019b);
            C0970t.m1689b(jSONObjectM1686b, "m_origin", 0);
            C0970t.m1689b(jSONObjectM1686b, "m_id", C0976z.m1750a(C0976z.this));
            C0970t.m1679a(jSONObjectM1686b, "m_type", "Controller.create");
            try {
                new C0962n0(this.f2591a, 1, false).m1570a(true, new C0975y(jSONObjectM1686b));
            } catch (RuntimeException e9) {
                new C0972v.a().m1709a(e9.toString() + ": during WebView initialization.").m1709a(" Disabling AdColony.").m1711a(C0972v.f2542i);
                AdColony.disable();
            }
        }
    }

    /* JADX INFO: renamed from: com.adcolony.sdk.z$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f2593a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ JSONObject f2594b;

        b(String str, JSONObject jSONObject) {
            this.f2593a = str;
            this.f2594b = jSONObject;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0976z.this.m1755a(this.f2593a, this.f2594b);
        }
    }

    C0976z() {
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ int m1750a(C0976z c0976z) {
        int i9 = c0976z.f2590f;
        c0976z.f2590f = i9 + 1;
        return i9;
    }

    /* JADX INFO: renamed from: b */
    void m1758b(String str, InterfaceC0936a0 interfaceC0936a0) {
        synchronized (this.f2588d) {
            ArrayList<InterfaceC0936a0> arrayList = this.f2588d.get(str);
            if (arrayList != null) {
                arrayList.remove(interfaceC0936a0);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    HashMap<Integer, InterfaceC0938b0> m1759c() {
        return this.f2586b;
    }

    /* JADX INFO: renamed from: d */
    int m1760d() {
        int i9 = this.f2587c;
        this.f2587c = i9 + 1;
        return i9;
    }

    /* JADX INFO: renamed from: e */
    synchronized void m1761e() {
        synchronized (this.f2585a) {
            for (int size = this.f2585a.size() - 1; size >= 0; size--) {
                this.f2585a.get(size).mo1081a();
            }
        }
        JSONArray jSONArray = null;
        if (this.f2589e.length() > 0) {
            jSONArray = this.f2589e;
            this.f2589e = C0970t.m1666a();
        }
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i9 = 0; i9 < length; i9++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i9);
                    String string = jSONObject.getString("m_type");
                    if (jSONObject.getInt("m_origin") >= 2) {
                        C0958l0.m1433a(new b(string, jSONObject));
                    } else {
                        m1755a(string, jSONObject);
                    }
                } catch (JSONException e9) {
                    new C0972v.a().m1709a("JSON error from message dispatcher's updateModules(): ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    void m1754a(String str, InterfaceC0936a0 interfaceC0936a0) {
        ArrayList<InterfaceC0936a0> arrayList = this.f2588d.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.f2588d.put(str, arrayList);
        }
        arrayList.add(interfaceC0936a0);
    }

    /* JADX INFO: renamed from: b */
    ArrayList<InterfaceC0938b0> m1757b() {
        return this.f2585a;
    }

    /* JADX INFO: renamed from: a */
    void m1753a() {
        Context contextM1069b;
        C0951i c0951iM1071c = C0935a.m1071c();
        if (c0951iM1071c.m1277A() || c0951iM1071c.m1278B() || (contextM1069b = C0935a.m1069b()) == null) {
            return;
        }
        C0958l0.m1433a(new a(contextM1069b));
    }

    /* JADX INFO: renamed from: a */
    InterfaceC0938b0 m1752a(InterfaceC0938b0 interfaceC0938b0) {
        synchronized (this.f2585a) {
            int iMo1084c = interfaceC0938b0.mo1084c();
            if (iMo1084c <= 0) {
                iMo1084c = interfaceC0938b0.mo1085d();
            }
            this.f2585a.add(interfaceC0938b0);
            this.f2586b.put(Integer.valueOf(iMo1084c), interfaceC0938b0);
        }
        return interfaceC0938b0;
    }

    /* JADX INFO: renamed from: a */
    InterfaceC0938b0 m1751a(int i9) {
        synchronized (this.f2585a) {
            InterfaceC0938b0 interfaceC0938b0 = this.f2586b.get(Integer.valueOf(i9));
            if (interfaceC0938b0 == null) {
                return null;
            }
            this.f2585a.remove(interfaceC0938b0);
            this.f2586b.remove(Integer.valueOf(i9));
            interfaceC0938b0.mo1083b();
            return interfaceC0938b0;
        }
    }

    /* JADX INFO: renamed from: a */
    void m1755a(String str, JSONObject jSONObject) {
        synchronized (this.f2588d) {
            ArrayList<InterfaceC0936a0> arrayList = this.f2588d.get(str);
            if (arrayList != null) {
                C0975y c0975y = new C0975y(jSONObject);
                Iterator<InterfaceC0936a0> it = arrayList.iterator();
                while (it.hasNext()) {
                    try {
                        it.next().mo1076a(c0975y);
                    } catch (RuntimeException e9) {
                        new C0972v.a().m1708a(e9).m1711a(C0972v.f2543j);
                        e9.printStackTrace();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    void m1756a(JSONObject jSONObject) {
        try {
            if (!jSONObject.has("m_id")) {
                int i9 = this.f2590f;
                this.f2590f = i9 + 1;
                jSONObject.put("m_id", i9);
            }
            if (!jSONObject.has("m_origin")) {
                jSONObject.put("m_origin", 0);
            }
            int i10 = jSONObject.getInt("m_target");
            if (i10 == 0) {
                synchronized (this) {
                    this.f2589e.put(jSONObject);
                }
            } else {
                InterfaceC0938b0 interfaceC0938b0 = this.f2586b.get(Integer.valueOf(i10));
                if (interfaceC0938b0 != null) {
                    interfaceC0938b0.mo1082a(jSONObject);
                }
            }
        } catch (JSONException e9) {
            new C0972v.a().m1709a("JSON error in ADCMessageDispatcher's sendMessage(): ").m1709a(e9.toString()).m1711a(C0972v.f2543j);
        }
    }
}
