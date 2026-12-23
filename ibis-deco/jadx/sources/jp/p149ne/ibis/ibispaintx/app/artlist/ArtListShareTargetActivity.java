package jp.p149ne.ibis.ibispaintx.app.artlist;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;

/* JADX INFO: loaded from: classes4.dex */
public class ArtListShareTargetActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent == null) {
            setResult(0);
            finish();
            return;
        }
        String stringExtra = intent.getStringExtra("ART_LIST_SHARE_TARGET_NAME");
        if (stringExtra == null || stringExtra.length() <= 0) {
            setResult(0);
            finish();
            return;
        }
        Intent intent2 = new Intent();
        String stringExtra2 = intent.getStringExtra("ART_LIST_SHARE_TARGET_ACTION");
        if (stringExtra2 != null && stringExtra2.length() > 0) {
            intent2.setAction(stringExtra2);
        }
        intent2.putExtra("ART_LIST_SHARE_TARGET_CLASS_NAME", ArtListShareTargetActivity.class.getName());
        intent2.putExtra("ART_LIST_SHARE_TARGET_NAME", stringExtra);
        setResult(-1, intent2);
        finish();
    }
}
