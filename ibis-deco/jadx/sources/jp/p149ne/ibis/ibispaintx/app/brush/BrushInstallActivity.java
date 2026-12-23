package jp.p149ne.ibis.ibispaintx.app.brush;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import p000.C5271oa;
import p000.cb1;
import p000.i42;
import p000.l12;

/* JADX INFO: loaded from: classes4.dex */
public class BrushInstallActivity extends Activity {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f44375a = 0;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        l12 l12VarM29613k = l12.m29613k(this);
        super.onCreate(bundle);
        ((i42) l12VarM29613k.f46214a).mo27219E(new C5271oa(25));
        System.identityHashCode(this);
        Intent intent = getIntent();
        if (intent == null || intent.getData() == null) {
            finish();
            return;
        }
        Uri data = intent.getData();
        Objects.toString(data);
        Integer.toHexString(intent.getFlags());
        intent.getAction();
        cb1.f3005c.m1634d(data);
        if (!IbisPaintApplication.getApplication().f44263g) {
            Intent intent2 = new Intent(this, (Class<?>) IbisPaintActivity.class);
            intent2.addFlags(268435456);
            intent2.addFlags(67108864);
            startActivity(intent2);
        }
        finish();
    }
}
