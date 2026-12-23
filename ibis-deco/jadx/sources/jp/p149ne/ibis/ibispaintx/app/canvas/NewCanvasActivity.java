package jp.p149ne.ibis.ibispaintx.app.canvas;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;
import p000.AbstractActivityC5453sh;
import p000.C5535uo;
import p000.cb1;
import p000.i42;
import p000.l12;
import p000.yg1;

/* JADX INFO: loaded from: classes4.dex */
public class NewCanvasActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f44376a = 0;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        l12 l12VarM29613k = l12.m29613k(this);
        super.onCreate(bundle);
        ((i42) l12VarM29613k.f46214a).mo27219E(new yg1(20));
        System.identityHashCode(this);
        Intent intent = getIntent();
        if (intent == null || intent.getData() == null) {
            finish();
            return;
        }
        cb1.f3005c.m1634d(intent.getData());
        C5535uo c5535uo = BrowserActivity.f44999P;
        if (c5535uo.m32633a() && c5535uo.m32633a()) {
            c5535uo.f54090b = 3;
        }
        C5535uo c5535uo2 = AbstractActivityC5453sh.f52433e;
        if (c5535uo2.m32633a() && c5535uo2.m32633a()) {
            c5535uo2.f54090b = 3;
        }
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        if (!application.f44263g) {
            Intent intent2 = new Intent(this, (Class<?>) IbisPaintActivity.class);
            intent2.addFlags(268435456);
            application.f44263g = true;
            startActivity(intent2);
        }
        finish();
    }
}
