package com.applovin.impl.mediation.debugger.p033ui.p034b;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.database.DataSetObserver;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.adview.C1038a;
import com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a;
import com.applovin.impl.sdk.AppLovinContentProviderUtils;
import com.applovin.impl.sdk.C1115a;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.mediation.MaxDebuggerAdUnitsListActivity;
import com.applovin.mediation.MaxDebuggerDetailActivity;
import com.applovin.mediation.MaxDebuggerTestLiveNetworkActivity;
import com.applovin.sdk.C1168c;
import com.applovin.sdk.C1169d;
import com.applovin.sdk.C1170e;
import p219o.C8590a;
import p229p.AbstractViewOnClickListenerC8688d;
import p229p.C8685a;
import p229p.C8687c;

/* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.a */
/* JADX INFO: loaded from: classes.dex */
public class ActivityC1096a extends ActivityC1095a {

    /* JADX INFO: renamed from: a */
    private C1097b f3389a;

    /* JADX INFO: renamed from: b */
    private DataSetObserver f3390b;

    /* JADX INFO: renamed from: c */
    private FrameLayout f3391c;

    /* JADX INFO: renamed from: d */
    private ListView f3392d;

    /* JADX INFO: renamed from: e */
    private C1038a f3393e;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.a$a */
    class a extends DataSetObserver {
        a() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            ActivityC1096a.this.m2473i();
            ActivityC1096a activityC1096a = ActivityC1096a.this;
            activityC1096a.m2466b(activityC1096a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.a$b */
    class b implements AbstractViewOnClickListenerC8688d.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1115a f3395a;

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.a$b$b, reason: collision with other inner class name */
        class C9331b implements ActivityC1095a.b<MaxDebuggerTestLiveNetworkActivity> {
            C9331b() {
            }

            @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a.b
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public void mo2436a(MaxDebuggerTestLiveNetworkActivity maxDebuggerTestLiveNetworkActivity) {
                maxDebuggerTestLiveNetworkActivity.initialize(ActivityC1096a.this.f3389a.m2490B(), ActivityC1096a.this.f3389a.m2495x());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.a$b$a */
        class a implements ActivityC1095a.b<MaxDebuggerAdUnitsListActivity> {
            a() {
            }

            @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a.b
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public void mo2436a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(ActivityC1096a.this.f3389a.m2496y(), ActivityC1096a.this.f3389a.m2495x());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.a$b$c */
        class c implements ActivityC1095a.b<MaxDebuggerDetailActivity> {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ C8687c f3399a;

            c(b bVar, C8687c c8687c) {
                this.f3399a = c8687c;
            }

            @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a.b
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public void mo2436a(MaxDebuggerDetailActivity maxDebuggerDetailActivity) {
                maxDebuggerDetailActivity.initialize(((C8590a) this.f3399a).m28435r());
            }
        }

        b(C1115a c1115a) {
            this.f3395a = c1115a;
        }

        @Override // p229p.AbstractViewOnClickListenerC8688d.b
        /* JADX INFO: renamed from: a */
        public void mo2444a(C8685a c8685a, C8687c c8687c) {
            ActivityC1096a activityC1096a;
            String str;
            String str2;
            int iM29034a = c8685a.m29034a();
            if (iM29034a == C1097b.c.MAX.ordinal()) {
                Utils.showAlert(c8687c.m29046m(), c8687c.mo2521n(), ActivityC1096a.this);
                return;
            }
            if (iM29034a != C1097b.c.ADS.ordinal()) {
                if ((iM29034a == C1097b.c.INCOMPLETE_NETWORKS.ordinal() || iM29034a == C1097b.c.COMPLETED_NETWORKS.ordinal()) && (c8687c instanceof C8590a)) {
                    ActivityC1096a.this.startActivity(MaxDebuggerDetailActivity.class, this.f3395a, new c(this, c8687c));
                    return;
                }
                return;
            }
            if (c8685a.m29035b() == C1097b.b.AD_UNITS.ordinal()) {
                if (ActivityC1096a.this.f3389a.m2496y().size() > 0) {
                    ActivityC1096a.this.startActivity(MaxDebuggerAdUnitsListActivity.class, this.f3395a, new a());
                    return;
                } else {
                    activityC1096a = ActivityC1096a.this;
                    str = "No live ad units";
                    str2 = "Please setup or enable your MAX ad units on https://applovin.com.";
                }
            } else {
                if (c8685a.m29035b() != C1097b.b.SELECT_LIVE_NETWORKS.ordinal()) {
                    return;
                }
                if (ActivityC1096a.this.f3389a.m2490B().size() > 0) {
                    if (ActivityC1096a.this.f3389a.m2495x().m2729h().m2535d()) {
                        Utils.showAlert("Restart Required", c8687c.mo2521n(), ActivityC1096a.this);
                        return;
                    } else {
                        ActivityC1096a.this.startActivity(MaxDebuggerTestLiveNetworkActivity.class, this.f3395a, new C9331b());
                        return;
                    }
                }
                activityC1096a = ActivityC1096a.this;
                str = "Complete Integrations";
                str2 = "Please complete integrations in order to access this.";
            }
            Utils.showAlert(str, str2, activityC1096a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.mediation.debugger.ui.b.a$c */
    class c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f3400a;

        c(Context context) {
            this.f3400a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            Utils.showAlert(ActivityC1096a.this.f3389a.m2497z(), ActivityC1096a.this.f3389a.m2489A(), this.f3400a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m2465a() {
        Uri uriCacheJPEGImageWithFileName;
        Bitmap bitmapM29065b = this.f3389a.m29065b(this.f3392d);
        if (bitmapM29065b == null || (uriCacheJPEGImageWithFileName = AppLovinContentProviderUtils.cacheJPEGImageWithFileName(bitmapM29065b, "mediation_debugger_screenshot.jpeg")) == null) {
            return;
        }
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("image/jpeg");
        intent.putExtra("android.intent.extra.STREAM", uriCacheJPEGImageWithFileName);
        intent.addFlags(1);
        startActivity(Intent.createChooser(intent, "Share Mediation Debugger"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m2466b(Context context) {
        if (!StringUtils.isValidString(this.f3389a.m2489A()) || this.f3389a.m2494u()) {
            return;
        }
        this.f3389a.m2492q(true);
        runOnUiThread(new c(context));
    }

    /* JADX INFO: renamed from: g */
    private void m2471g() {
        m2473i();
        C1038a c1038a = new C1038a(this, 50, R.attr.progressBarStyleLarge);
        this.f3393e = c1038a;
        c1038a.setColor(-3355444);
        this.f3391c.addView(this.f3393e, new FrameLayout.LayoutParams(-1, -1, 17));
        this.f3391c.bringChildToFront(this.f3393e);
        this.f3393e.m1949a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m2473i() {
        C1038a c1038a = this.f3393e;
        if (c1038a != null) {
            c1038a.m1950b();
            this.f3391c.removeView(this.f3393e);
            this.f3393e = null;
        }
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("MAX Mediation Debugger");
        setContentView(C1169d.list_view);
        this.f3391c = (FrameLayout) findViewById(R.id.content);
        this.f3392d = (ListView) findViewById(C1168c.listView);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(C1170e.mediation_debugger_activity_menu, menu);
        return true;
    }

    @Override // com.applovin.impl.mediation.debugger.p033ui.ActivityC1095a, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        this.f3389a.unregisterDataSetObserver(this.f3390b);
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (C1168c.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        m2465a();
        return true;
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        this.f3392d.setAdapter((ListAdapter) this.f3389a);
        if (this.f3389a.m2493r()) {
            return;
        }
        m2471g();
    }

    public void setListAdapter(C1097b c1097b, C1115a c1115a) {
        DataSetObserver dataSetObserver;
        C1097b c1097b2 = this.f3389a;
        if (c1097b2 != null && (dataSetObserver = this.f3390b) != null) {
            c1097b2.unregisterDataSetObserver(dataSetObserver);
        }
        this.f3389a = c1097b;
        this.f3390b = new a();
        m2466b(this);
        this.f3389a.registerDataSetObserver(this.f3390b);
        this.f3389a.m29066c(new b(c1115a));
    }
}
