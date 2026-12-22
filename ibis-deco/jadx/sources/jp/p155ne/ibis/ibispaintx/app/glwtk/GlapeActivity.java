package jp.p155ne.ibis.ibispaintx.app.glwtk;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.Display;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Timer;
import java.util.TimerTask;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.SystemUtil;
import p286u6.C9031a;
import p286u6.C9033c;
import p286u6.C9034d;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public abstract class GlapeActivity extends Activity {
    public static final int BROWSER_SCREEN_ID = 100;
    public static final int SCREEN_ID_APP_START = 200;
    public static final int SCREEN_RESULT_APP_START = 1;
    public static final int SCREEN_RESULT_CANCEL = -1;
    public static final int SCREEN_RESULT_SUCCESS = 0;

    /* JADX INFO: renamed from: a */
    protected String f32360a;

    /* JADX INFO: renamed from: b */
    protected long f32361b = 0;

    /* JADX INFO: renamed from: c */
    protected LinearLayout f32362c = null;

    /* JADX INFO: renamed from: d */
    protected FrameLayout f32363d = null;

    /* JADX INFO: renamed from: e */
    protected View f32364e = null;

    /* JADX INFO: renamed from: f */
    protected GlapeView f32365f = null;

    /* JADX INFO: renamed from: g */
    protected LinearLayout f32366g = null;

    /* JADX INFO: renamed from: h */
    protected TextView f32367h = null;

    /* JADX INFO: renamed from: i */
    protected ProgressBar f32368i = null;

    /* JADX INFO: renamed from: j */
    protected boolean f32369j = false;

    /* JADX INFO: renamed from: k */
    protected Timer f32370k = null;

    /* JADX INFO: renamed from: l */
    protected boolean f32371l = true;

    /* JADX INFO: renamed from: m */
    protected int f32372m = 0;

    /* JADX INFO: renamed from: n */
    protected String f32373n = null;

    /* JADX INFO: renamed from: o */
    protected Uri f32374o = null;

    /* JADX INFO: renamed from: p */
    protected boolean f32375p = false;

    /* JADX INFO: renamed from: q */
    protected AlertDialog f32376q = null;

    /* JADX INFO: renamed from: r */
    protected boolean f32377r = false;

    static {
        C9035e.m30673b();
    }

    public GlapeActivity(String str) {
        this.f32360a = str;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f32371l) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f32371l) {
            return false;
        }
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onDispatchKeyEvent(keyEvent);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (this.f32371l) {
            return super.dispatchKeyShortcutEvent(keyEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (this.f32371l) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f32371l) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.f32371l) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return false;
    }

    public void finishScreen(boolean z8) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.1
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity.this.finish();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void handleNativeException(final NativeException nativeException) {
        if (nativeException == null) {
            C9031a.m30652a(false, "Parameter e cannot be a null.");
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            runOnUiThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.12
                @Override // java.lang.Runnable
                public void run() {
                    GlapeActivity.this.handleNativeException(nativeException);
                }
            });
            return;
        }
        C9036f.m30677d(this.f32360a, "handleNativeException:", nativeException);
        if (this.f32375p) {
            return;
        }
        this.f32375p = true;
        if (isFinishing() || this.f32376q != null) {
            C9036f.m30679f(this.f32360a, "handleNativeException: This activity will be finished or an error alert has been already displayed.");
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        builder.setMessage(mo25843b(stringResource, nativeException));
        builder.setNeutralButton(stringResource.getText("OK"), new DialogInterface.OnClickListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.13
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
                GlapeActivity glapeActivity = GlapeActivity.this;
                glapeActivity.f32376q = null;
                glapeActivity.finishScreen(true);
            }
        });
        builder.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.14
            @Override // android.content.DialogInterface.OnCancelListener
            public void onCancel(DialogInterface dialogInterface) {
                GlapeActivity glapeActivity = GlapeActivity.this;
                glapeActivity.f32376q = null;
                glapeActivity.finishScreen(true);
            }
        });
        AlertDialog alertDialogCreate = builder.create();
        this.f32376q = alertDialogCreate;
        alertDialogCreate.setCancelable(false);
        this.f32376q.setCanceledOnTouchOutside(false);
        this.f32376q.show();
    }

    public boolean isErrorOccurred() {
        return this.f32375p;
    }

    @Override // android.app.Activity
    public boolean isInMultiWindowMode() {
        if (Build.VERSION.SDK_INT < 24) {
            return false;
        }
        if (super.isInMultiWindowMode()) {
            return true;
        }
        if (ApplicationUtil.getPlatformType() == 3) {
            return ApplicationUtil.isAppMultiplier();
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    protected void m25842a() {
        AlertDialog alertDialog = this.f32376q;
        if (alertDialog == null) {
            return;
        }
        alertDialog.dismiss();
        this.f32376q = null;
    }

    /* JADX INFO: renamed from: m */
    protected void m25854m(int i9, Intent intent) {
        try {
            if (i9 == 0) {
                onFileShareDialogCancelNative(this.f32361b, this.f32372m, this.f32373n);
            } else {
                mo25853l(i9, intent);
            }
        } catch (NativeException e9) {
            C9036f.m30677d(this.f32360a, "onFileShareDialogResult: A native exception occurred.", e9);
            handleNativeException(e9);
        }
        mo25845d();
    }

    /* JADX INFO: renamed from: o */
    protected void m25856o(boolean z8) {
        this.f32365f.setEnabled(z8);
        this.f32363d.setEnabled(z8);
    }

    /* JADX INFO: renamed from: b */
    protected abstract String mo25843b(StringResource stringResource, NativeException nativeException);

    /* JADX INFO: renamed from: c */
    protected Intent mo25844c(Intent intent, int i9, String str, String str2) {
        if (intent != null) {
            return Intent.createChooser(intent, mo25847f(i9, str, str2));
        }
        C9036f.m30676c(this.f32360a, "createFileShareChooserIntent: Parameter intent cannot be a null.");
        return null;
    }

    /* JADX INFO: renamed from: d */
    protected void mo25845d() {
        this.f32372m = 0;
        this.f32373n = null;
        this.f32374o = null;
    }

    /* JADX INFO: renamed from: e */
    protected abstract void mo25846e();

    /* JADX INFO: renamed from: f */
    protected abstract String mo25847f(int i9, String str, String str2);

    /* JADX INFO: renamed from: g */
    protected abstract int mo25848g();

    /* JADX INFO: renamed from: h */
    protected abstract void mo25849h();

    /* JADX INFO: renamed from: i */
    protected void mo25850i() {
        m25842a();
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityDestroy(isFinishing());
            this.f32365f.setViewFrameLayout(null);
            this.f32365f.setRootView(null);
            this.f32365f.setWindow(null);
        }
        mo25846e();
    }

    /* JADX INFO: renamed from: j */
    protected void mo25851j() {
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityPause(isInMultiWindowMode(), isFinishing());
        }
    }

    /* JADX INFO: renamed from: k */
    protected void mo25852k() {
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityStop(isInMultiWindowMode(), isFinishing());
        }
    }

    /* JADX INFO: renamed from: l */
    protected void mo25853l(int i9, Intent intent) throws NativeException {
        onFileShareDialogFinishNative(this.f32361b, this.f32372m, this.f32373n, intent != null ? intent.getAction() : null, null);
    }

    /* JADX INFO: renamed from: n */
    protected abstract Uri mo25855n(int i9, String str, String str2, byte[] bArr, StringBuilder sb);

    @Override // android.app.Activity
    protected void onActivityResult(int i9, int i10, Intent intent) {
        if (i9 == 256) {
            m25854m(i10, intent);
        } else {
            super.onActivityResult(i9, i10, intent);
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C9036f.m30674a(this.f32360a, "onConfigurationChanged: isInMultiWindowMode=" + isInMultiWindowMode());
        super.onConfigurationChanged(configuration);
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityConfigurationChanged(configuration, isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        C9033c.m30664c("GlapeActivity.onCreate");
        C9036f.m30674a(this.f32360a, "onCreate: savedInstanceState=" + bundle);
        if (bundle != null) {
            this.f32372m = bundle.getInt("_GlapeView_CurrentShareId", 0);
            this.f32373n = bundle.getString("_GlapeView_CurrentShareFilePath", null);
            String string = bundle.getString("_GlapeView_CurrentShareFileUri", null);
            if (string != null) {
                this.f32374o = Uri.parse(string);
            } else {
                this.f32374o = null;
            }
        }
        setContentView(mo25848g());
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        mo25849h();
        setEnableScreenRotation(false);
        ProgressBar progressBar = this.f32368i;
        if (progressBar != null) {
            progressBar.setProgress(0);
            this.f32368i.setMax(100);
            this.f32368i.setVisibility(4);
        }
        TextView textView = this.f32367h;
        if (textView != null) {
            textView.setText("");
            this.f32367h.setVisibility(8);
        }
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            long j9 = this.f32361b;
            if (j9 != 0) {
                try {
                    setViewNativeInstanceNative(j9, glapeView.getNativeInstanceAddress());
                } catch (NativeException e9) {
                    C9036f.m30677d(this.f32360a, "onCreate: A native exception occurred.", e9);
                    handleNativeException(e9);
                    return;
                }
            } else {
                C9036f.m30679f(this.f32360a, "onCreate: C++ instance has not been created yet.");
            }
            this.f32365f.onActivityCreate(this, bundle);
            this.f32365f.setWindow(getWindow());
            this.f32365f.setRootView(this.f32362c);
            this.f32365f.setViewFrameLayout(this.f32363d);
            this.f32365f.setFocusDummyView(this.f32364e);
            Display defaultDisplay = getWindowManager().getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getSize(point);
            float f9 = getResources().getDisplayMetrics().density;
            C9036f.m30674a(this.f32360a, "onCreate: displayWidth=" + point.x + " displayHeight=" + point.y + " displayScale=" + f9);
            this.f32365f.setDisplaySize(point.x, point.y, f9);
            this.f32365f.setDrawScale(1.0f);
            this.f32365f.initializeEngine(bundle);
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        C9033c.m30664c("GlapeActivity.onDestroy");
        C9036f.m30674a(this.f32360a, "onDestroy: isFinishing()=" + isFinishing() + ", isInMultiWindowMode=" + isInMultiWindowMode());
        if (this.f32377r) {
            return;
        }
        mo25850i();
    }

    protected native void onFileShareDialogCancelNative(long j9, int i9, String str) throws NativeException;

    protected native void onFileShareDialogFailNative(long j9, int i9, String str, String str2) throws NativeException;

    protected native void onFileShareDialogFinishNative(long j9, int i9, String str, String str2, byte[] bArr) throws NativeException;

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i9, KeyEvent keyEvent) {
        if (!this.f32371l) {
            return false;
        }
        GlapeView glapeView = this.f32365f;
        if (glapeView == null || !glapeView.onKeyDown(i9, keyEvent)) {
            return super.onKeyDown(i9, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i9, KeyEvent keyEvent) {
        if (!this.f32371l) {
            return false;
        }
        GlapeView glapeView = this.f32365f;
        if (glapeView == null || !glapeView.onKeyLongPress(i9, keyEvent)) {
            return super.onKeyLongPress(i9, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i9, int i10, KeyEvent keyEvent) {
        if (!this.f32371l) {
            return false;
        }
        GlapeView glapeView = this.f32365f;
        if (glapeView == null || !glapeView.onKeyMultiple(i9, i10, keyEvent)) {
            return super.onKeyMultiple(i9, i10, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i9, KeyEvent keyEvent) {
        if (!this.f32371l) {
            return false;
        }
        GlapeView glapeView = this.f32365f;
        if (glapeView == null || !glapeView.onKeyUp(i9, keyEvent)) {
            return super.onKeyUp(i9, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityMemoryWarning();
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z8) {
        super.onMultiWindowModeChanged(z8);
        C9036f.m30674a(this.f32360a, "onMultiWindowModeChanged(boolean): isInMultiWindowMode=" + z8);
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityMultiWindowModeChanged(z8);
        }
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        C9033c.m30664c("GlapeActivity.onPause");
        C9036f.m30674a(this.f32360a, "onPause: isFinishing()=" + isFinishing() + ", isInMultiWindowMode=" + isInMultiWindowMode());
        mo25851j();
        if (isFinishing()) {
            this.f32377r = true;
            mo25852k();
            mo25850i();
        }
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i9, @NonNull String[] strArr, @NonNull int[] iArr) {
        C9036f.m30674a(this.f32360a, "onRequestPermissionsResult: requestCode=" + i9);
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityRequestPermissionResult(i9, strArr, iArr);
        }
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        C9036f.m30674a(this.f32360a, "onRestoreInstanceState: savedInstanceState=" + bundle);
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityRestoreInstanceState(bundle);
        }
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        C9033c.m30664c("GlapeActivity.onResume");
        C9036f.m30674a(this.f32360a, "onResume: isInMultiWindowMode=" + isInMultiWindowMode());
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityResume(isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C9036f.m30674a(this.f32360a, "onSaveInstanceState: outState=" + bundle);
        bundle.putInt("_GlapeView_CurrentShareId", this.f32372m);
        bundle.putString("_GlapeView_CurrentShareFilePath", this.f32373n);
        Uri uri = this.f32374o;
        bundle.putString("_GlapeView_CurrentShareFileUri", uri != null ? uri.toString() : null);
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivitySaveInstanceState(bundle, isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        C9033c.m30664c("GlapeActivity.onStart");
        C9036f.m30674a(this.f32360a, "onStart: isInMultiWindowMode=" + isInMultiWindowMode());
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityStart(isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        C9033c.m30664c("GlapeActivity.onStop");
        C9036f.m30674a(this.f32360a, "onStop: isFinishing()=" + isFinishing() + ", isInMultiWindowMode=" + isInMultiWindowMode());
        if (this.f32377r) {
            return;
        }
        mo25852k();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i9) {
        C9036f.m30679f(this.f32360a, "onTrimMemory: " + i9);
        if (i9 < 20) {
            C9033c.m30664c("GlapeActivity.onTrimMemory: " + i9);
            GlapeView glapeView = this.f32365f;
            if (glapeView != null) {
                glapeView.onActivityMemoryWarning();
            }
        }
    }

    public void openFileShareDialog(final int i9, final String str, final String str2, final byte[] bArr, int i10, int i11, int i12, int i13) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.10
            @Override // java.lang.Runnable
            public void run() {
                String str3;
                String str4 = str;
                if (str4 == null || str4.length() <= 0 || (str3 = str2) == null || str3.length() <= 0) {
                    C9036f.m30679f(GlapeActivity.this.f32360a, "openFileShareDialog: Parameter(s) is/are invalid.");
                    try {
                        GlapeActivity glapeActivity = GlapeActivity.this;
                        glapeActivity.onFileShareDialogFailNative(glapeActivity.f32361b, i9, str, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                        return;
                    } catch (NativeException e9) {
                        C9036f.m30677d(GlapeActivity.this.f32360a, "openFileShareDialog: A native exception occurred.", e9);
                        GlapeActivity.this.handleNativeException(e9);
                        return;
                    }
                }
                StringBuilder sb = new StringBuilder();
                Uri uriMo25855n = GlapeActivity.this.mo25855n(i9, str, str2, bArr, sb);
                if (uriMo25855n == null) {
                    C9036f.m30676c(GlapeActivity.this.f32360a, "openFileShareDialog: Could not create a uri of shared file.");
                    try {
                        GlapeActivity glapeActivity2 = GlapeActivity.this;
                        glapeActivity2.onFileShareDialogFailNative(glapeActivity2.f32361b, i9, str, sb.toString());
                    } catch (NativeException e10) {
                        C9036f.m30677d(GlapeActivity.this.f32360a, "openFileShareDialog: A native exception occurred.", e10);
                        GlapeActivity.this.handleNativeException(e10);
                    }
                    GlapeActivity.this.mo25845d();
                    return;
                }
                Intent intent = new Intent();
                intent.setAction("android.intent.action.SEND");
                intent.addCategory("android.intent.category.DEFAULT");
                intent.setFlags(1);
                intent.putExtra("android.intent.extra.STREAM", uriMo25855n);
                intent.setType(str2);
                try {
                    GlapeActivity.this.startActivityForResult(GlapeActivity.this.mo25844c(intent, i9, str, str2), 256);
                    GlapeActivity glapeActivity3 = GlapeActivity.this;
                    glapeActivity3.f32372m = i9;
                    glapeActivity3.f32373n = str;
                    glapeActivity3.f32374o = uriMo25855n;
                } catch (ActivityNotFoundException e11) {
                    C9036f.m30677d(GlapeActivity.this.f32360a, "openFileShareDialog: A native exception occurred.", e11);
                    try {
                        GlapeActivity glapeActivity4 = GlapeActivity.this;
                        glapeActivity4.onFileShareDialogFailNative(glapeActivity4.f32361b, i9, str, C9034d.m30669a(null, e11));
                    } catch (NativeException e12) {
                        C9036f.m30677d(GlapeActivity.this.f32360a, "openFileShareDialog: A native exception occurred.", e12);
                        GlapeActivity.this.handleNativeException(e12);
                    }
                    GlapeActivity.this.mo25845d();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void openUrl(final String str, String str2, String str3) {
        if (str == null || str.length() <= 0) {
            C9036f.m30679f(this.f32360a, "openUrl: Parameter url is null or empty.");
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.11
            @Override // java.lang.Runnable
            public void run() {
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    GlapeActivity.this.startActivity(intent);
                } catch (ActivityNotFoundException e9) {
                    C9036f.m30677d(GlapeActivity.this.f32360a, "openUrl: Can't start ACTION_VIEW implicit intent for an external app: " + str, e9);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisableSleep(final boolean z8) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.8
            @Override // java.lang.Runnable
            public void run() {
                Window window = GlapeActivity.this.getWindow();
                if (window == null) {
                    C9036f.m30676c(GlapeActivity.this.f32360a, "setDisableSleep: Window is not set.");
                } else if (z8) {
                    window.addFlags(128);
                } else {
                    window.clearFlags(128);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisplayProgressBar(final boolean z8) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.5
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                ProgressBar progressBar = glapeActivity.f32368i;
                if (progressBar == null) {
                    return;
                }
                if (z8) {
                    progressBar.setVisibility(0);
                } else if (glapeActivity.f32367h.getVisibility() == 8) {
                    GlapeActivity.this.f32368i.setVisibility(4);
                } else {
                    GlapeActivity.this.f32368i.setVisibility(8);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisplayWaitIndicator(final boolean z8, final double d9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                boolean z9 = z8;
                glapeActivity.f32369j = z9;
                LinearLayout linearLayout = glapeActivity.f32366g;
                if (linearLayout == null || glapeActivity.f32363d == null) {
                    return;
                }
                if (!z9) {
                    linearLayout.setVisibility(8);
                    Timer timer = GlapeActivity.this.f32370k;
                    if (timer != null) {
                        timer.cancel();
                        GlapeActivity.this.f32370k = null;
                        return;
                    }
                    return;
                }
                final Runnable runnable2 = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        GlapeActivity glapeActivity2 = GlapeActivity.this;
                        if (glapeActivity2.f32369j) {
                            glapeActivity2.f32366g.setVisibility(0);
                            GlapeActivity.this.f32366g.bringToFront();
                            GlapeActivity.this.f32363d.requestLayout();
                            GlapeActivity.this.f32363d.invalidate();
                        }
                    }
                };
                if (d9 == 0.0d) {
                    runnable2.run();
                    return;
                }
                Timer timer2 = GlapeActivity.this.f32370k;
                if (timer2 != null) {
                    timer2.cancel();
                }
                final Timer timer3 = new Timer();
                TimerTask timerTask = new TimerTask() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2.2
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public void run() {
                        GlapeActivity.this.f32366g.post(runnable2);
                        GlapeActivity glapeActivity2 = GlapeActivity.this;
                        if (glapeActivity2.f32370k == timer3) {
                            glapeActivity2.f32370k = null;
                        }
                    }
                };
                GlapeActivity.this.f32370k = timer3;
                timer3.schedule(timerTask, (long) (d9 * 1000.0d));
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisplayWaitIndicatorText(final boolean z8) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.3
            @Override // java.lang.Runnable
            public void run() {
                TextView textView = GlapeActivity.this.f32367h;
                if (textView == null) {
                    return;
                }
                if (z8) {
                    textView.setVisibility(0);
                    if (GlapeActivity.this.f32368i.getVisibility() == 4) {
                        GlapeActivity.this.f32368i.setVisibility(8);
                        return;
                    }
                    return;
                }
                textView.setVisibility(8);
                if (GlapeActivity.this.f32368i.getVisibility() == 8) {
                    GlapeActivity.this.f32368i.setVisibility(4);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setEnableScreenRotation(final boolean z8) {
        if (ApplicationUtil.isAppMultiplier()) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.9
            @Override // java.lang.Runnable
            public void run() {
                if (z8) {
                    GlapeActivity.this.setRequestedOrientation(-1);
                } else {
                    ApplicationUtil.fixActivityScreenOrientation(GlapeActivity.this);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setEnableUserOperation(final boolean z8) {
        this.f32371l = z8;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.7
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity.this.m25856o(z8);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setProgressBarValue(final float f9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.6
            @Override // java.lang.Runnable
            public void run() {
                ProgressBar progressBar = GlapeActivity.this.f32368i;
                if (progressBar == null) {
                    return;
                }
                progressBar.setProgress((int) (f9 * 100.0f));
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    protected native void setViewNativeInstanceNative(long j9, long j10) throws NativeException;

    public void setWaitIndicatorText(final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.4
            @Override // java.lang.Runnable
            public void run() {
                TextView textView = GlapeActivity.this.f32367h;
                if (textView == null) {
                    return;
                }
                textView.setText(str);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z8, Configuration configuration) {
        C9036f.m30674a(this.f32360a, "onMultiWindowModeChanged(boolean, Configuration): isInMultiWindowMode=" + z8);
        super.onMultiWindowModeChanged(z8, configuration);
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.onActivityMultiWindowModeChanged(z8, configuration);
        }
    }
}
