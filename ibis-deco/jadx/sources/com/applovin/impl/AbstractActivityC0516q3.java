package com.applovin.impl;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.database.DataSetObserver;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitsListActivity;
import com.applovin.mediation.MaxDebuggerAxonEventsListActivity;
import com.applovin.mediation.MaxDebuggerDetailActivity;
import com.applovin.mediation.MaxDebuggerTcfConsentStatusesListActivity;
import com.applovin.mediation.MaxDebuggerTcfInfoListActivity;
import com.applovin.mediation.MaxDebuggerTestLiveNetworkActivity;
import com.applovin.mediation.MaxDebuggerTestModeNetworkActivity;
import com.applovin.mediation.MaxDebuggerUnifiedFlowActivity;
import com.applovin.sdk.C0674R;
import p000.to3;

/* JADX INFO: renamed from: com.applovin.impl.q3 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0516q3 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0536s3 f6162b;

    /* JADX INFO: renamed from: c */
    private DataSetObserver f6163c;

    /* JADX INFO: renamed from: d */
    private FrameLayout f6164d;

    /* JADX INFO: renamed from: e */
    private ListView f6165e;

    /* JADX INFO: renamed from: f */
    private C0282a f6166f;

    /* JADX INFO: renamed from: com.applovin.impl.q3$a */
    public class a extends DataSetObserver {
        public a() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            AbstractActivityC0516q3.this.m5106a();
            AbstractActivityC0516q3 abstractActivityC0516q3 = AbstractActivityC0516q3.this;
            abstractActivityC0516q3.m5112b((Context) abstractActivityC0516q3);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.q3$b */
    public class b implements AbstractViewOnClickListenerC0629w2.a {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0328c f6168a;

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$b, reason: collision with other inner class name */
        public class C5738b implements AbstractC0338d.b {
            public C5738b() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerTcfInfoListActivity maxDebuggerTcfInfoListActivity) {
                maxDebuggerTcfInfoListActivity.initialize(AbstractActivityC0516q3.this.f6162b.m5418d(), AbstractActivityC0516q3.this.f6162b.m5425u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$a */
        public class a implements AbstractC0338d.b {
            public a() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerUnifiedFlowActivity maxDebuggerUnifiedFlowActivity) {
                maxDebuggerUnifiedFlowActivity.initialize(AbstractActivityC0516q3.this.f6162b.m5425u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$c */
        public class c implements AbstractC0338d.b {
            public c() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerTcfConsentStatusesListActivity maxDebuggerTcfConsentStatusesListActivity) {
                maxDebuggerTcfConsentStatusesListActivity.initialize(AbstractActivityC0516q3.this.f6162b.m5418d(), AbstractActivityC0516q3.this.f6162b.m5425u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$d */
        public class d implements AbstractC0338d.b {
            public d() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(AbstractActivityC0516q3.this.f6162b.m5419f(), false, AbstractActivityC0516q3.this.f6162b.m5425u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$e */
        public class e implements AbstractC0338d.b {
            public e() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerTestLiveNetworkActivity maxDebuggerTestLiveNetworkActivity) {
                maxDebuggerTestLiveNetworkActivity.initialize(AbstractActivityC0516q3.this.f6162b.m5422k(), AbstractActivityC0516q3.this.f6162b.m5427x(), AbstractActivityC0516q3.this.f6162b.m5425u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$f */
        public class f implements AbstractC0338d.b {
            public f() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerTestModeNetworkActivity maxDebuggerTestModeNetworkActivity) {
                maxDebuggerTestModeNetworkActivity.initialize(AbstractActivityC0516q3.this.f6162b.m5426w(), AbstractActivityC0516q3.this.f6162b.m5425u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$g */
        public class g implements AbstractC0338d.b {
            public g() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(AbstractActivityC0516q3.this.f6162b.m5423p(), true, AbstractActivityC0516q3.this.f6162b.m5425u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$h */
        public class h implements AbstractC0338d.b {
            public h() {
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(AbstractActivityC0369g0 abstractActivityC0369g0) {
                abstractActivityC0369g0.initialize(AbstractActivityC0516q3.this.f6162b.m5425u().m5938G().getTrackedAxonEvents(), AbstractActivityC0516q3.this.f6162b.m5425u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$i */
        public class i implements AbstractC0338d.b {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C0619v2 f6178a;

            public i(C0619v2 c0619v2) {
                this.f6178a = c0619v2;
            }

            @Override // com.applovin.impl.AbstractC0338d.b
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public void mo3354a(MaxDebuggerDetailActivity maxDebuggerDetailActivity) {
                maxDebuggerDetailActivity.initialize(((C0353e4) this.f6178a).m3480r());
            }
        }

        public b(C0328c c0328c) {
            this.f6168a = c0328c;
        }

        @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
        /* JADX INFO: renamed from: a */
        public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
            int iM4831b = c0478n2.m4831b();
            if (iM4831b == C0536s3.e.APP_INFO.ordinal()) {
                AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0516q3.this);
                return;
            }
            if (iM4831b == C0536s3.e.MAX.ordinal()) {
                if (AbstractActivityC0516q3.this.f6162b.m5416a(c0619v2)) {
                    AbstractC0338d.m3347a(AbstractActivityC0516q3.this, MaxDebuggerUnifiedFlowActivity.class, this.f6168a, new a());
                    return;
                } else {
                    AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0516q3.this);
                    return;
                }
            }
            if (iM4831b == C0536s3.e.PRIVACY.ordinal()) {
                if (c0478n2.m4830a() != C0536s3.d.CMP.ordinal()) {
                    if (c0478n2.m4830a() == C0536s3.d.NETWORK_CONSENT_STATUSES.ordinal()) {
                        AbstractC0338d.m3347a(AbstractActivityC0516q3.this, MaxDebuggerTcfConsentStatusesListActivity.class, this.f6168a, new c());
                        return;
                    }
                    return;
                } else if (StringUtils.isValidString(AbstractActivityC0516q3.this.f6162b.m5425u().m6027t0().m3626j())) {
                    AbstractC0338d.m3347a(AbstractActivityC0516q3.this, MaxDebuggerTcfInfoListActivity.class, this.f6168a, new C5738b());
                    return;
                } else {
                    AbstractC0614u7.m6575a(c0619v2.m6702c(), c0619v2.m6701b(), AbstractActivityC0516q3.this);
                    return;
                }
            }
            if (iM4831b != C0536s3.e.ADS.ordinal()) {
                if (iM4831b == C0536s3.e.EVENTS.ordinal()) {
                    AbstractC0338d.m3347a(AbstractActivityC0516q3.this, MaxDebuggerAxonEventsListActivity.class, this.f6168a, new h());
                    return;
                } else {
                    if ((iM4831b == C0536s3.e.INCOMPLETE_NETWORKS.ordinal() || iM4831b == C0536s3.e.COMPLETED_NETWORKS.ordinal()) && (c0619v2 instanceof C0353e4)) {
                        AbstractC0338d.m3347a(AbstractActivityC0516q3.this, MaxDebuggerDetailActivity.class, this.f6168a, new i(c0619v2));
                        return;
                    }
                    return;
                }
            }
            if (c0478n2.m4830a() == C0536s3.b.AD_UNITS.ordinal()) {
                AbstractActivityC0516q3 abstractActivityC0516q3 = AbstractActivityC0516q3.this;
                if (AbstractActivityC0516q3.this.f6162b.m5419f().size() > 0) {
                    AbstractC0338d.m3347a(abstractActivityC0516q3, MaxDebuggerAdUnitsListActivity.class, this.f6168a, new d());
                    return;
                } else {
                    AbstractC0614u7.m6575a("No live ad units", "Please setup or enable your MAX ad units on https://applovin.com.", abstractActivityC0516q3);
                    return;
                }
            }
            if (c0478n2.m4830a() == C0536s3.b.SELECT_LIVE_NETWORKS.ordinal()) {
                if (AbstractActivityC0516q3.this.f6162b.m5422k().size() <= 0 && AbstractActivityC0516q3.this.f6162b.m5427x().size() <= 0) {
                    AbstractC0614u7.m6575a("Complete Integrations", "Please complete integrations in order to access this.", AbstractActivityC0516q3.this);
                    return;
                } else if (AbstractActivityC0516q3.this.f6162b.m5425u().m6029u0().m4271c()) {
                    AbstractC0614u7.m6575a("Restart Required", c0619v2.m6701b(), AbstractActivityC0516q3.this);
                    return;
                } else {
                    AbstractC0338d.m3347a(AbstractActivityC0516q3.this, MaxDebuggerTestLiveNetworkActivity.class, this.f6168a, new e());
                    return;
                }
            }
            if (c0478n2.m4830a() != C0536s3.b.SELECT_TEST_MODE_NETWORKS.ordinal()) {
                if (c0478n2.m4830a() == C0536s3.b.INITIALIZATION_AD_UNITS.ordinal()) {
                    AbstractC0338d.m3347a(AbstractActivityC0516q3.this, MaxDebuggerAdUnitsListActivity.class, this.f6168a, new g());
                    return;
                }
                return;
            }
            AbstractActivityC0516q3 abstractActivityC0516q4 = AbstractActivityC0516q3.this;
            if (!AbstractActivityC0516q3.this.f6162b.m5425u().m6029u0().m4271c()) {
                abstractActivityC0516q4.getSdk().m6029u0().m4266a();
                AbstractC0614u7.m6575a("Restart Required", c0619v2.m6701b(), AbstractActivityC0516q3.this);
                return;
            }
            AbstractActivityC0516q3 abstractActivityC0516q5 = AbstractActivityC0516q3.this;
            if (abstractActivityC0516q4.f6162b.m5426w().size() > 0) {
                AbstractC0338d.m3347a(abstractActivityC0516q5, MaxDebuggerTestModeNetworkActivity.class, this.f6168a, new f());
            } else {
                AbstractC0614u7.m6575a("Complete Integrations", "Please complete integrations in order to access this.", abstractActivityC0516q5);
            }
        }
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        C0536s3 c0536s3 = this.f6162b;
        if (c0536s3 != null) {
            return c0536s3.m5425u();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5106a() {
        C0282a c0282a = this.f6166f;
        if (c0282a != null) {
            c0282a.m2791b();
            this.f6164d.removeView(this.f6166f);
            this.f6166f = null;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m5111b() {
        C0536s3 c0536s3 = this.f6162b;
        if (c0536s3 == null) {
            return;
        }
        String strM5424q = c0536s3.m5424q();
        if (TextUtils.isEmpty(strM5424q)) {
            return;
        }
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", strM5424q);
        intent.putExtra("android.intent.extra.TITLE", "Mediation Debugger logs");
        intent.putExtra("android.intent.extra.SUBJECT", "MAX Mediation Debugger logs");
        startActivity(Intent.createChooser(intent, null));
    }

    /* JADX INFO: renamed from: c */
    private void m5114c() {
        m5106a();
        C0282a c0282a = new C0282a(this, 50, R.attr.progressBarStyleLarge);
        this.f6166f = c0282a;
        c0282a.setColor(-3355444);
        this.f6164d.addView(this.f6166f, new FrameLayout.LayoutParams(-1, -1, 17));
        this.f6164d.bringChildToFront(this.f6166f);
        this.f6166f.m2790a();
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("MAX Mediation Debugger");
        setContentView(C0674R.layout.mediation_debugger_list_view);
        this.f6164d = (FrameLayout) findViewById(R.id.content);
        ListView listView = (ListView) findViewById(C0674R.id.listView);
        this.f6165e = listView;
        listView.setAdapter((ListAdapter) this.f6162b);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(C0674R.menu.mediation_debugger_activity_menu, menu);
        return true;
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        C0536s3 c0536s3 = this.f6162b;
        if (c0536s3 != null) {
            c0536s3.unregisterDataSetObserver(this.f6163c);
            this.f6162b.m6832a((AbstractViewOnClickListenerC0629w2.a) null);
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (C0674R.id.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        m5111b();
        return true;
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        C0536s3 c0536s3 = this.f6162b;
        if (c0536s3 == null || !c0536s3.m5429z()) {
            return;
        }
        this.f6162b.m6834c();
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        C0536s3 c0536s3 = this.f6162b;
        if (c0536s3 == null || c0536s3.m5429z()) {
            return;
        }
        m5114c();
    }

    public void setListAdapter(C0536s3 c0536s3, C0328c c0328c) {
        DataSetObserver dataSetObserver;
        C0536s3 c0536s4 = this.f6162b;
        if (c0536s4 != null && (dataSetObserver = this.f6163c) != null) {
            c0536s4.unregisterDataSetObserver(dataSetObserver);
        }
        this.f6162b = c0536s3;
        this.f6163c = new a();
        m5112b((Context) this);
        this.f6162b.registerDataSetObserver(this.f6163c);
        this.f6162b.m6832a(new b(c0328c));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5107a(Context context) {
        AbstractC0614u7.m6575a(this.f6162b.m5421i(), this.f6162b.m5420h(), context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5112b(Context context) {
        if (!StringUtils.isValidString(this.f6162b.m5420h()) || this.f6162b.m5428y()) {
            return;
        }
        this.f6162b.m5417b(true);
        runOnUiThread(new to3(this, 18, context));
    }
}
