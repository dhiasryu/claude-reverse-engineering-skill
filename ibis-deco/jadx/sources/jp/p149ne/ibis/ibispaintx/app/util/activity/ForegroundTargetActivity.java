package jp.p149ne.ibis.ibispaintx.app.util.activity;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.InitializeCheckActivity;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.i42;
import p000.l12;
import p000.rr0;

/* JADX INFO: loaded from: classes4.dex */
public class ForegroundTargetActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f45159a = 0;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        l12 l12VarM29613k = l12.m29613k(this);
        super.onCreate(bundle);
        ((i42) l12VarM29613k.f46214a).mo27219E(new rr0(12));
        getIntent();
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        Intent intent = new Intent(this, (Class<?>) InitializeCheckActivity.class);
        if (application.f44263g) {
            intent.addFlags(268435456);
            intent.putExtra("STATE_CALL_FROM_ACTIVITY", true);
        } else {
            intent.addFlags(268435456);
            intent.addFlags(67108864);
        }
        startActivity(intent);
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_no_animation);
        finish();
    }
}
