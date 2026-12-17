package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.LinearLayout;
import com.tracket.app.R;
import defpackage.cue;
import defpackage.fw6;
import defpackage.gkd;
import defpackage.l2e;
import defpackage.tid;
import defpackage.v1d;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class OutOfContextTestingActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        tid tidVar = gkd.g.b;
        l2e l2eVar = new l2e();
        tidVar.getClass();
        cue cueVar = (cue) new v1d(tidVar, this, l2eVar).d(this, false);
        if (cueVar == null) {
            finish();
            return;
        }
        setContentView(R.layout.admob_empty_layout);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.layout);
        Intent intent = getIntent();
        if (intent == null) {
            finish();
            return;
        }
        String stringExtra = intent.getStringExtra("adUnit");
        if (stringExtra == null) {
            finish();
            return;
        }
        try {
            cueVar.L1(stringExtra, new fw6(this), new fw6(linearLayout));
        } catch (RemoteException unused) {
            finish();
        }
    }
}
