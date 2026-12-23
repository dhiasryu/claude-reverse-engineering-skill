package com.applovin.impl;

import android.content.Intent;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.TextView;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.C0674R;

/* JADX INFO: renamed from: com.applovin.impl.h7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0386h7 extends AbstractActivityC0526r3 {

    /* JADX INFO: renamed from: b */
    private C0568l f5258b;

    /* JADX INFO: renamed from: c */
    private String f5259c;

    /* JADX INFO: renamed from: d */
    private String f5260d;

    @Override // com.applovin.impl.AbstractActivityC0526r3
    public C0568l getSdk() {
        return this.f5258b;
    }

    public void initialize(String str, String str2, C0568l c0568l) {
        this.f5258b = c0568l;
        this.f5259c = str;
        this.f5260d = str2;
    }

    /* JADX INFO: renamed from: a */
    private void m3833a() {
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", this.f5260d);
        intent.putExtra("android.intent.extra.TITLE", this.f5259c);
        intent.putExtra("android.intent.extra.SUBJECT", this.f5259c);
        startActivity(Intent.createChooser(intent, null));
    }

    @Override // com.applovin.impl.AbstractActivityC0526r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(C0674R.layout.mediation_debugger_text_view_activity);
        setTitle(this.f5259c);
        ((TextView) findViewById(C0674R.id.textView)).setText(this.f5260d);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(C0674R.menu.mediation_debugger_activity_menu, menu);
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (C0674R.id.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        m3833a();
        return true;
    }
}
