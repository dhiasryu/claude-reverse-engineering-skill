package jp.p149ne.ibis.ibispaintx.app.glwtk;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.jni.MediaManagerAdapter;
import p000.AbstractC5700z4;

/* JADX INFO: loaded from: classes4.dex */
public class SaveToDeviceActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT < 29 && AbstractC5700z4.m33889c(this, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            AbstractC5700z4.m33875D(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
            return;
        }
        IbisPaintActivity ibisPaintActivityM28941b = IbisPaintApplication.getApplication().m28941b();
        if (ibisPaintActivityM28941b != null) {
            MediaManagerAdapter mediaManagerAdapter = ibisPaintActivityM28941b.f44408e.f44470M;
            Intent intent = getIntent();
            mediaManagerAdapter.saveFileToLibrary(1, intent.getStringExtra("filePath"), intent.getType());
        }
        finish();
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        IbisPaintActivity ibisPaintActivityM28941b;
        if (iArr.length > 0 && iArr[0] == 0 && (ibisPaintActivityM28941b = IbisPaintApplication.getApplication().m28941b()) != null) {
            MediaManagerAdapter mediaManagerAdapter = ibisPaintActivityM28941b.f44408e.f44470M;
            Intent intent = getIntent();
            mediaManagerAdapter.saveFileToLibrary(1, intent.getStringExtra("filePath"), intent.getType());
        }
        finish();
    }
}
