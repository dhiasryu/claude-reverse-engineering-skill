package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerCmpNetworksListActivity;
import com.applovin.mediation.MaxDebuggerTcfStringActivity;
import com.applovin.sdk.C0674R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.e7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0356e7 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f4909b;

    /* JADX INFO: renamed from: c */
    private AbstractViewOnClickListenerC0629w2 f4910c;

    /* JADX INFO: renamed from: d */
    private final List f4911d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private final List f4912e = new ArrayList();

    /* JADX INFO: renamed from: f */
    private final List f4913f = new ArrayList();

    /* JADX INFO: renamed from: g */
    private final List f4914g = new ArrayList();

    /* JADX INFO: renamed from: h */
    private final List f4915h = new ArrayList();

    /* JADX INFO: renamed from: com.applovin.impl.e7$a */
    public class a extends AbstractViewOnClickListenerC0629w2 {
        public a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: b */
        public int mo3326b() {
            return e.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: c */
        public List mo3327c(int i) {
            AbstractActivityC0356e7 abstractActivityC0356e7 = AbstractActivityC0356e7.this;
            return i == e.IAB_TCF_PARAMETERS.ordinal() ? abstractActivityC0356e7.m3491c() : abstractActivityC0356e7.m3485a();
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: d */
        public int mo3328d(int i) {
            return i == e.IAB_TCF_PARAMETERS.ordinal() ? d.values().length : c.values().length;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2
        /* JADX INFO: renamed from: e */
        public C0619v2 mo3329e(int i) {
            return i == e.IAB_TCF_PARAMETERS.ordinal() ? new C0288a5("IAB TCF Parameters") : new C0288a5("CMP CONFIGURATION");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.e7$b */
    public class b implements AbstractViewOnClickListenerC0629w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ SharedPreferencesOnSharedPreferenceChangeListenerC0366f7 f4917a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C0568l f4918b;

        /* JADX INFO: renamed from: com.applovin.impl.e7$b$b, reason: collision with other inner class name */
        public class C5734b implements AbstractC0338d.b {
            public C5734b() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerCmpNetworksListActivity maxDebuggerCmpNetworksListActivity) {
                maxDebuggerCmpNetworksListActivity.initialize(AbstractActivityC0356e7.this.f4913f, AbstractActivityC0356e7.this.f4914g, AbstractActivityC0356e7.this.f4911d, AbstractActivityC0356e7.this.f4912e, AbstractActivityC0356e7.this.f4915h, b.this.f4918b);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.e7$b$a */
        public class a implements AbstractC0338d.b {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ String f4920a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ String f4921b;

            public a(String str, String str2) {
                this.f4920a = str;
                this.f4921b = str2;
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerTcfStringActivity maxDebuggerTcfStringActivity) {
                maxDebuggerTcfStringActivity.initialize(this.f4920a, this.f4921b, b.this.f4918b);
            }
        }

        public b(SharedPreferencesOnSharedPreferenceChangeListenerC0366f7 sharedPreferencesOnSharedPreferenceChangeListenerC0366f7, C0568l c0568l) {
            this.f4917a = sharedPreferencesOnSharedPreferenceChangeListenerC0366f7;
            this.f4918b = c0568l;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
        /* JADX INFO: renamed from: a */
        public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
            String strM3481a;
            String strM3619c;
            if (c0478n2.m4831b() != e.IAB_TCF_PARAMETERS.ordinal()) {
                if (c0478n2.m4830a() == c.CONFIGURED_NETWORKS.ordinal()) {
                    AbstractC0338d.m3347a(AbstractActivityC0356e7.this, MaxDebuggerCmpNetworksListActivity.class, this.f4918b.m5998e(), new C5734b());
                    return;
                } else {
                    AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0356e7.this);
                    return;
                }
            }
            if (c0478n2.m4830a() == d.TC_STRING.ordinal()) {
                strM3481a = C0354e5.f4903x.m3481a();
                strM3619c = this.f4917a.m3626j();
            } else {
                strM3481a = C0354e5.f4904y.m3481a();
                strM3619c = this.f4917a.m3619c();
            }
            AbstractC0338d.m3347a(AbstractActivityC0356e7.this, MaxDebuggerTcfStringActivity.class, this.f4918b.m5998e(), new a(strM3481a, strM3619c));
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.e7$c */
    public enum c {
        CMP_SDK_ID,
        CMP_SDK_VERSION,
        INSTRUCTIONS,
        CONFIGURED_NETWORKS
    }

    /* JADX INFO: renamed from: com.applovin.impl.e7$d */
    public enum d {
        GDPR_APPLIES,
        TC_STRING,
        AC_STRING
    }

    /* JADX INFO: renamed from: com.applovin.impl.e7$e */
    public enum e {
        IAB_TCF_PARAMETERS,
        CMP_CONFIGURATION
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f4909b;
    }

    public void initialize(List<C0376g7> list, C0568l c0568l) {
        this.f4909b = c0568l;
        SharedPreferencesOnSharedPreferenceChangeListenerC0366f7 sharedPreferencesOnSharedPreferenceChangeListenerC0366f7M6027t0 = c0568l.m6027t0();
        m3488a(list);
        a aVar = new a(this);
        this.f4910c = aVar;
        aVar.m6832a(new b(sharedPreferencesOnSharedPreferenceChangeListenerC0366f7M6027t0, c0568l));
        this.f4910c.notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public List m3485a() {
        ArrayList arrayList = new ArrayList(c.values().length);
        int size = this.f4914g.size() + this.f4913f.size();
        arrayList.add(m3489b());
        arrayList.add(m3483a(C0354e5.f4901v.m3481a(), this.f4909b.m6027t0().m3623f()));
        arrayList.add(C0619v2.m6699a(C0619v2.c.DETAIL).m6722d("To check which networks are missing from your CMP, first make sure that you have granted consent to all networks through your CMP flow. Then add the following networks to your CMP network list.").m6714a());
        arrayList.add(C0619v2.m6699a(C0619v2.c.RIGHT_DETAIL).m6722d("Configured CMP Networks").m6720c(size > 0 ? ml0.m30042i(size, "Missing ", " network(s)") : "").m6719c(size > 0 ? -65536 : -16777216).m6710a(this).m6713a(true).m6714a());
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private C0619v2 m3489b() {
        C0619v2.b bVarM6713a;
        String strM3481a = C0354e5.f4900u.m3481a();
        Integer numM3622e = this.f4909b.m6027t0().m3622e();
        if (StringUtils.isValidString(this.f4909b.m6027t0().m3621d())) {
            bVarM6713a = C0619v2.m6699a(C0619v2.c.RIGHT_DETAIL);
        } else {
            C0619v2.b bVarM6717b = C0619v2.m6699a(C0619v2.c.DETAIL).m6717b("Unknown CMP SDK ID");
            bVarM6713a = bVarM6717b.m6712a("Your integrated CMP might not be Google-certified. " + ("SharedPreferences value for key " + strM3481a + " is " + numM3622e + ".") + "\n\nIf you use Google AdMob or Google Ad Manager, make sure that the integrated CMP is included in the list of Google-certified CMPs at: https://support.google.com/admob/answer/13554116").m6709a(C0674R.drawable.applovin_ic_warning).m6715b(getColor(C0674R.color.applovin_sdk_warningColor)).m6713a(true);
        }
        bVarM6713a.m6722d(strM3481a);
        bVarM6713a.m6720c(numM3622e != null ? numM3622e.toString() : "No value set");
        bVarM6713a.m6719c(numM3622e != null ? -16777216 : -65536);
        return bVarM6713a.m6714a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public List m3491c() {
        ArrayList arrayList = new ArrayList(d.values().length);
        Integer numM3624g = this.f4909b.m6027t0().m3624g();
        String strM3626j = this.f4909b.m6027t0().m3626j();
        String strM3619c = this.f4909b.m6027t0().m3619c();
        arrayList.add(m3483a(C0354e5.f4902w.m3481a(), numM3624g));
        arrayList.add(m3484a(C0354e5.f4903x.m3481a(), strM3626j, !AbstractC0396i7.m3978b(strM3626j)));
        arrayList.add(m3484a(C0354e5.f4904y.m3481a(), strM3619c, false));
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C0674R.layout.mediation_debugger_list_view);
        setTitle("CMP (Consent Management Platform)");
        ((ListView) findViewById(C0674R.id.listView)).setAdapter((ListAdapter) this.f4910c);
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        AbstractViewOnClickListenerC0629w2 abstractViewOnClickListenerC0629w2 = this.f4910c;
        if (abstractViewOnClickListenerC0629w2 != null) {
            abstractViewOnClickListenerC0629w2.m6832a((AbstractViewOnClickListenerC0629w2.a) null);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3488a(List list) {
        boolean zM3617b = this.f4909b.m6027t0().m3617b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0376g7 c0376g7 = (C0376g7) it.next();
            if (c0376g7.m3766f() == C0376g7.a.TCF_VENDOR) {
                if (Boolean.TRUE.equals(c0376g7.m3760a())) {
                    m3487a(c0376g7, this.f4911d);
                } else {
                    m3487a(c0376g7, this.f4913f);
                }
            } else if (c0376g7.m3766f() != C0376g7.a.ATP_NETWORK) {
                this.f4915h.add(c0376g7);
            } else if (zM3617b) {
                if (Boolean.TRUE.equals(c0376g7.m3760a())) {
                    m3487a(c0376g7, this.f4912e);
                } else {
                    m3487a(c0376g7, this.f4914g);
                }
            } else {
                this.f4915h.add(c0376g7);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m3487a(C0376g7 c0376g7, List list) {
        if (c0376g7.m3764d() != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (c0376g7.m3764d().equals(((C0376g7) it.next()).m3764d())) {
                    return;
                }
            }
        }
        list.add(c0376g7);
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m3483a(String str, Integer num) {
        return C0619v2.m6699a(C0619v2.c.RIGHT_DETAIL).m6722d(str).m6720c(num != null ? num.toString() : "No value set").m6719c(num != null ? -16777216 : -65536).m6714a();
    }

    /* JADX INFO: renamed from: a */
    private C0619v2 m3484a(String str, String str2, boolean z) {
        boolean zIsValidString = StringUtils.isValidString(str2);
        if (zIsValidString && str2.length() > 35) {
            str2 = str2.substring(0, 35).concat("...");
        }
        C0619v2.b bVarM6722d = C0619v2.m6699a(C0619v2.c.DETAIL).m6722d(str);
        if (!zIsValidString) {
            str2 = "No value set";
        }
        C0619v2.b bVarM6713a = bVarM6722d.m6720c(str2).m6719c(z ? -65536 : -16777216).m6713a(zIsValidString);
        if (zIsValidString) {
            bVarM6713a.m6710a(this);
        }
        return bVarM6713a.m6714a();
    }
}
