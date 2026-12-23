package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.C0674R;
import p000.ViewOnClickListenerC5108jw;

/* JADX INFO: renamed from: com.applovin.impl.p1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0497p1 extends Activity {

    /* JADX INFO: renamed from: a */
    private C0524r1 f6097a;

    /* JADX INFO: renamed from: b */
    private C0568l f6098b;

    /* JADX INFO: renamed from: c */
    private TextView f6099c;

    /* JADX INFO: renamed from: d */
    private Button f6100d;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5014a(View view) {
        this.f6098b.m6038z().m3546a(this.f6097a, (Context) this, true);
    }

    /* JADX INFO: renamed from: b */
    private void m5017b() {
        C0659z2 c0659z2 = new C0659z2();
        c0659z2.m7187a(this.f6098b.m6038z().m3544a(this.f6097a));
        String strM3547b = this.f6098b.m6038z().m3547b(this.f6097a);
        if (strM3547b != null) {
            c0659z2.m7187a("\nBid Response Preview:\n");
            c0659z2.m7187a(strM3547b);
        }
        TextView textView = (TextView) findViewById(C0674R.id.email_report_tv);
        this.f6099c = textView;
        textView.setText(c0659z2.toString());
        this.f6099c.setTextColor(-16777216);
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!m5016a()) {
            finish();
            return;
        }
        setTitle(this.f6097a.m5242d() + " - " + this.f6097a.m5244f());
        setContentView(C0674R.layout.creative_debugger_displayed_ad_detail_activity);
        m5017b();
        AbstractC0417k8.m4180a(findViewById(R.id.content), this.f6098b);
        Button button = (Button) findViewById(C0674R.id.report_ad_button);
        this.f6100d = button;
        button.setOnClickListener(new ViewOnClickListenerC5108jw(this, 23));
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(C0674R.menu.creative_debugger_displayed_ad_activity_menu, menu);
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (!m5016a()) {
            finish();
            return false;
        }
        if (C0674R.id.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        this.f6098b.m6038z().m3546a(this.f6097a, (Context) this, false);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public void m5018a(C0524r1 c0524r1, C0568l c0568l) {
        this.f6097a = c0524r1;
        this.f6098b = c0568l;
    }

    /* JADX INFO: renamed from: a */
    private boolean m5016a() {
        return (this.f6097a == null || this.f6098b == null) ? false : true;
    }
}
