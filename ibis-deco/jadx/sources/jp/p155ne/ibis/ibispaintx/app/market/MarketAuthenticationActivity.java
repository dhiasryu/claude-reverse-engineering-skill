package jp.p155ne.ibis.ibispaintx.app.market;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.Toast;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.C8176a;
import p246q6.C8794a;
import p256r6.C8836a;
import p276t6.C8950a;
import p286u6.C9031a;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class MarketAuthenticationActivity extends Activity {

    /* JADX INFO: renamed from: a */
    protected C8794a f32975a;

    /* JADX INFO: renamed from: b */
    private List<Uri> f32976b;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity$a */
    /* JADX INFO: loaded from: classes2.dex */
    class DialogInterfaceOnClickListenerC8134a implements DialogInterface.OnClickListener {
        DialogInterfaceOnClickListenerC8134a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            ApplicationUtil.exitApplication(MarketAuthenticationActivity.this);
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity$b */
    /* JADX INFO: loaded from: classes2.dex */
    class DialogInterfaceOnClickListenerC8135b implements DialogInterface.OnClickListener {
        DialogInterfaceOnClickListenerC8135b() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i9) {
            MarketAuthenticationActivity.this.m26057c(new ArrayList());
        }
    }

    public MarketAuthenticationActivity() {
        this.f32975a = null;
        C9036f.m30674a("MarketAuthenticationActivity", "MarketAuthenticationActivity()");
        this.f32975a = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m26057c(List<Uri> list) {
        boolean z8 = false;
        if (list != null) {
            ShareTool.m26364r(C8950a.m30435b().m30443i(this, list));
            m26058d();
        } else {
            C9031a.m30652a(false, "MarketAuthenticationActivity.readIntentsAndLaunchNewTask invalid argument (uri is null).");
        }
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        int flags = getIntent().getFlags();
        if (21 <= Build.VERSION.SDK_INT && (flags & 524288) != 0) {
            z8 = true;
        }
        Intent intent = new Intent(this, (Class<?>) MarketAuthenticationActivity.class);
        intent.addFlags(268435456);
        intent.putExtra("STATE_CALL_FROM_OTHER_APP", true);
        intent.putExtra("STATE_IS_TOP", !application.m25486l());
        startActivity(intent);
        if (z8) {
            finish();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m26058d() {
        if (!ShareTool.m26352d() && IbisPaintApplication.getApplication().m25478c().getShareTool().m26365e()) {
            Toast.makeText(IbisPaintApplication.getApplication().getApplicationContext(), StringResource.getInstance().getText("Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message"), 0).show();
            ShareTool.m26363p(true);
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26059b(boolean z8, String str) {
        if (!z8) {
            C9036f.m30674a("MarketAuthenticationActivity", "Authentication Failed: " + str);
            try {
                AlertDialog.Builder builder = new AlertDialog.Builder(this);
                StringResource stringResource = StringResource.getInstance();
                builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
                builder.setMessage(str);
                builder.setPositiveButton(stringResource.getText("Privacy_Policy_Exit"), new DialogInterfaceOnClickListenerC8134a());
                builder.setCancelable(false);
                builder.show();
                return;
            } catch (Exception unused) {
                ApplicationUtil.exitApplication(this);
                return;
            }
        }
        C9036f.m30674a("MarketAuthenticationActivity", "Authentication Success");
        Intent intent = getIntent();
        C9036f.m30674a("MarketAuthenticationActivity", "onFinishAuthentication: thisIntent: " + ApplicationUtil.getIntentDebugString(intent));
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        ArrayList<Uri> arrayList = new ArrayList<>();
        boolean zM30442g = C8950a.m30435b().m30442g(this, intent, arrayList);
        boolean zM29755r = C8836a.m29755r(intent);
        boolean booleanExtra = intent.getBooleanExtra("STATE_CALL_FROM_ACTIVITY", false);
        int flags = intent.getFlags();
        int i9 = flags & 67108864;
        boolean z9 = (i9 == 0 && (32768 & flags) == 0) ? false : true;
        if (z9) {
            application.m25495v(false);
        }
        boolean z10 = (flags & 4194304) != 0 && i9 == 0;
        if (zM29755r && i9 == 0) {
            intent.setFlags(67108864);
            startActivity(intent);
            return;
        }
        boolean booleanExtra2 = intent.getBooleanExtra("STATE_CALL_FROM_OTHER_APP", false);
        boolean booleanExtra3 = intent.getBooleanExtra("STATE_IS_TOP", false);
        C9036f.m30674a("MarketAuthenticationActivity", String.format(Locale.ENGLISH, "onFinishAuthentication: readIntent=%b, isNotificationIntent=%b, isCleared=%b, isCallFromActivity=%b, isDuplicated=%b, isCallFromOtherApp=%b, isTop=%b", Boolean.valueOf(zM30442g), Boolean.valueOf(zM29755r), Boolean.valueOf(z9), Boolean.valueOf(booleanExtra), Boolean.valueOf(z10), Boolean.valueOf(booleanExtra2), Boolean.valueOf(booleanExtra3)));
        if (zM30442g) {
            if (C8950a.m30437d(this, arrayList)) {
                m26057c(arrayList);
                return;
            } else {
                this.f32976b = arrayList;
                C8950a.m30439f(this, arrayList, 0);
                return;
            }
        }
        if (booleanExtra || z10) {
            finish();
            return;
        }
        if (!application.m25486l()) {
            Intent intent2 = new Intent(this, (Class<?>) IbisPaintActivity.class);
            if (zM29755r && intent.getExtras() != null) {
                intent2.putExtras(intent.getExtras());
            }
            application.m25495v(true);
            startActivity(intent2);
            if (ApplicationUtil.getPlatformType() == 3) {
                finish();
                return;
            }
            return;
        }
        if (booleanExtra2) {
            if (booleanExtra3) {
                return;
            }
            finish();
            return;
        }
        Intent intent3 = new Intent(this, (Class<?>) IbisPaintActivity.class);
        if (zM29755r && intent.getExtras() != null) {
            intent3.putExtras(intent.getExtras());
        }
        startActivity(intent3);
        if (ApplicationUtil.getPlatformType() == 3) {
            finish();
        }
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i9, int i10, Intent intent) {
        super.onActivityResult(i9, i10, intent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        C9036f.m30674a("MarketAuthenticationActivity", "MarketAuthenticationActivity.onCreate()");
        C8794a c8794a = new C8794a(this);
        this.f32975a = c8794a;
        c8794a.m26063d(bundle);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        return super.onCreateOptionsMenu(menu);
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        this.f32975a.m26062c();
        super.onDestroy();
    }

    @Override // android.app.Activity
    protected void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        C9036f.m30674a("MarketAuthenticationActivity", "onNewIntent: intent=" + ApplicationUtil.getIntentDebugString(getIntent()));
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
    }

    @Override // android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        return super.onPrepareOptionsMenu(menu);
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i9, String[] strArr, int[] iArr) {
        if (iArr.length == 0) {
            C9031a.m30652a(false, "MarketAuthenticationActivity.onRequestPermissionsResult grantResults.length == 0.");
            return;
        }
        int i10 = iArr[0];
        if (i9 == 0) {
            return;
        }
        C9031a.m30652a(false, "MarketAuthenticationActivity.onRequestPermissionsResult unknown request code: " + i9);
    }

    @Override // android.app.Activity
    protected void onRestart() {
        super.onRestart();
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        if (this.f32975a == null) {
            this.f32975a = new C8794a(this);
        }
        this.f32975a.m26063d(bundle);
    }

    @Override // android.app.Activity
    protected void onResume() {
        List<Uri> list = this.f32976b;
        if (list != null) {
            this.f32976b = null;
            if (C8950a.m30437d(this, list)) {
                m26057c(list);
            } else {
                C8176a.m26421j(this, String.format(StringResource.getInstance().getText("Error_Storage_Permission"), ApplicationUtil.getApplicationName(), ApplicationUtil.getApplicationName()), new DialogInterfaceOnClickListenerC8135b());
            }
        } else {
            if (this.f32975a == null) {
                this.f32975a = new C8794a(this);
            }
            if (this.f32975a.m26060a()) {
                finish();
            } else {
                this.f32975a.m26065f(true);
                this.f32975a.m29579h();
            }
        }
        super.onResume();
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        this.f32975a.m26064e(bundle);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i9) {
        super.onTrimMemory(i9);
    }
}
