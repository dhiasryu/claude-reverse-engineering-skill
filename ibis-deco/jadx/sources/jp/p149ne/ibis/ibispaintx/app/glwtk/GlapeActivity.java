package jp.p149ne.ibis.ibispaintx.app.glwtk;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.SystemUtil;
import p000.C5367q5;
import p000.i60;
import p000.s80;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class GlapeActivity extends Activity {
    public static final int BROWSER_SCREEN_ID = 100;
    public static final int SCREEN_ID_APP_START = 200;
    public static final int SCREEN_RESULT_APP_START = 1;
    public static final int SCREEN_RESULT_CANCEL = -1;
    public static final int SCREEN_RESULT_SUCCESS = 0;

    /* JADX INFO: renamed from: r */
    public C5367q5 f44421r;

    /* JADX INFO: renamed from: a */
    public long f44404a = 0;

    /* JADX INFO: renamed from: b */
    public LinearLayout f44405b = null;

    /* JADX INFO: renamed from: c */
    public FrameLayout f44406c = null;

    /* JADX INFO: renamed from: d */
    public View f44407d = null;

    /* JADX INFO: renamed from: e */
    public GlapeView f44408e = null;

    /* JADX INFO: renamed from: f */
    public LinearLayout f44409f = null;

    /* JADX INFO: renamed from: g */
    public TextView f44410g = null;

    /* JADX INFO: renamed from: h */
    public ProgressBar f44411h = null;

    /* JADX INFO: renamed from: i */
    public boolean f44412i = false;

    /* JADX INFO: renamed from: j */
    public Timer f44413j = null;

    /* JADX INFO: renamed from: k */
    public boolean f44414k = true;

    /* JADX INFO: renamed from: l */
    public int f44415l = 0;

    /* JADX INFO: renamed from: m */
    public String f44416m = null;

    /* JADX INFO: renamed from: n */
    public Uri f44417n = null;

    /* JADX INFO: renamed from: o */
    public boolean f44418o = false;

    /* JADX INFO: renamed from: p */
    public AlertDialog f44419p = null;

    /* JADX INFO: renamed from: q */
    public boolean f44420q = false;

    static {
        va1.m32937D();
    }

    public GlapeActivity(String str) {
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f44414k) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.f44414k) {
            return false;
        }
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onDispatchKeyEvent(keyEvent);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (this.f44414k) {
            return super.dispatchKeyShortcutEvent(keyEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (this.f44414k) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f44414k) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        if (this.f44414k) {
            return super.dispatchTrackballEvent(motionEvent);
        }
        return false;
    }

    public void finishScreen(boolean z) {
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
        if (this.f44418o) {
            return;
        }
        this.f44418o = true;
        if (isFinishing() || this.f44419p != null) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        builder.setMessage(mo29025a(stringResource, nativeException));
        builder.setNeutralButton(stringResource.getText("OK"), new DialogInterface.OnClickListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.13
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i) {
                GlapeActivity glapeActivity = GlapeActivity.this;
                glapeActivity.f44419p = null;
                glapeActivity.finishScreen(true);
            }
        });
        builder.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.14
            @Override // android.content.DialogInterface.OnCancelListener
            public void onCancel(DialogInterface dialogInterface) {
                GlapeActivity glapeActivity = GlapeActivity.this;
                glapeActivity.f44419p = null;
                glapeActivity.finishScreen(true);
            }
        });
        AlertDialog alertDialogCreate = builder.create();
        this.f44419p = alertDialogCreate;
        alertDialogCreate.setCancelable(false);
        this.f44419p.setCanceledOnTouchOutside(false);
        this.f44419p.show();
    }

    public boolean isErrorOccurred() {
        return this.f44418o;
    }

    @Override // android.app.Activity
    public boolean isInMultiWindowMode() {
        if (super.isInMultiWindowMode()) {
            return true;
        }
        if (ApplicationUtil.getPlatformType() == 3) {
            return ApplicationUtil.isAppMultiplier();
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo29025a(StringResource stringResource, NativeException nativeException);

    /* JADX INFO: renamed from: b */
    public Intent mo29026b(Intent intent, int i, String str, String str2) {
        return Intent.createChooser(intent, mo29029e(i));
    }

    /* JADX INFO: renamed from: c */
    public void mo29027c() {
        this.f44415l = 0;
        this.f44416m = null;
        this.f44417n = null;
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo29028d();

    /* JADX INFO: renamed from: e */
    public abstract String mo29029e(int i);

    /* JADX INFO: renamed from: f */
    public abstract void mo29030f();

    /* JADX INFO: renamed from: g */
    public void mo29031g() {
        AlertDialog alertDialog = this.f44419p;
        if (alertDialog != null) {
            alertDialog.dismiss();
            this.f44419p = null;
        }
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityDestroy(isFinishing());
            this.f44408e.setViewFrameLayout(null);
            this.f44408e.setRootView(null);
            this.f44408e.setWindow(null);
        }
        mo29028d();
    }

    /* JADX INFO: renamed from: h */
    public void mo29032h() {
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityPause(isInMultiWindowMode(), isFinishing());
        }
    }

    /* JADX INFO: renamed from: i */
    public void mo29033i() {
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityStop(isInMultiWindowMode(), isFinishing());
        }
    }

    /* JADX INFO: renamed from: j */
    public void mo29034j(Intent intent) throws NativeException {
        onFileShareDialogFinishNative(this.f44404a, this.f44415l, this.f44416m, intent != null ? intent.getAction() : null, null);
    }

    /* JADX INFO: renamed from: k */
    public abstract Uri mo29035k(int i, String str, byte[] bArr, StringBuilder sb);

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 256) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        try {
            if (i2 == 0) {
                onFileShareDialogCancelNative(this.f44404a, this.f44415l, this.f44416m);
            } else {
                mo29034j(intent);
            }
        } catch (NativeException e) {
            handleNativeException(e);
        }
        mo29027c();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onBackPressed();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        isInMultiWindowMode();
        super.onConfigurationChanged(configuration);
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityConfigurationChanged(configuration, isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        s80.m32037L("GlapeActivity.onCreate");
        Objects.toString(bundle);
        if (bundle != null) {
            this.f44415l = bundle.getInt("_GlapeView_CurrentShareId", 0);
            this.f44416m = bundle.getString("_GlapeView_CurrentShareFilePath", null);
            String string = bundle.getString("_GlapeView_CurrentShareFileUri", null);
            if (string != null) {
                this.f44417n = Uri.parse(string);
            } else {
                this.f44417n = null;
            }
        }
        setContentView(R.layout.activity_ibis_paint);
        SystemUtil.registerActivityWindowSizeChangeListener(this);
        mo29030f();
        setEnableScreenRotation(false);
        ProgressBar progressBar = this.f44411h;
        if (progressBar != null) {
            progressBar.setProgress(0);
            this.f44411h.setMax(100);
            this.f44411h.setVisibility(4);
        }
        TextView textView = this.f44410g;
        if (textView != null) {
            textView.setText("");
            this.f44410g.setVisibility(8);
        }
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            long j = this.f44404a;
            if (j != 0) {
                try {
                    setViewNativeInstanceNative(j, glapeView.getNativeInstanceAddress());
                } catch (NativeException e) {
                    handleNativeException(e);
                    return;
                }
            }
            this.f44408e.onActivityCreate(this, bundle);
            this.f44408e.setWindow(getWindow());
            this.f44408e.setRootView(this.f44405b);
            this.f44408e.setViewFrameLayout(this.f44406c);
            this.f44408e.setFocusDummyView(this.f44407d);
            Point point = new Point();
            if (Build.VERSION.SDK_INT >= 30) {
                Rect bounds = getWindowManager().getCurrentWindowMetrics().getBounds();
                point.x = bounds.width();
                point.y = bounds.height();
            } else {
                getWindowManager().getDefaultDisplay().getSize(point);
            }
            float f = getResources().getDisplayMetrics().density;
            this.f44408e.setDisplaySize(point.x, point.y, f);
            this.f44408e.setDrawScale(1.0f);
            this.f44408e.initializeEngine(bundle);
        }
        if (Build.VERSION.SDK_INT >= 36) {
            this.f44421r = new C5367q5(this, 3);
            getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f44421r);
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        if (Build.VERSION.SDK_INT >= 36 && this.f44421r != null) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f44421r);
            this.f44421r = null;
        }
        super.onDestroy();
        s80.m32037L("GlapeActivity.onDestroy");
        isFinishing();
        isInMultiWindowMode();
        if (this.f44420q) {
            return;
        }
        mo29031g();
    }

    public native void onFileShareDialogCancelNative(long j, int i, String str) throws NativeException;

    public native void onFileShareDialogFailNative(long j, int i, String str, String str2) throws NativeException;

    public native void onFileShareDialogFinishNative(long j, int i, String str, String str2, byte[] bArr) throws NativeException;

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!this.f44414k) {
            return false;
        }
        GlapeView glapeView = this.f44408e;
        if (glapeView == null || !glapeView.onKeyDown(i, keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        if (!this.f44414k) {
            return false;
        }
        GlapeView glapeView = this.f44408e;
        if (glapeView == null || !glapeView.onKeyLongPress(i, keyEvent)) {
            return super.onKeyLongPress(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        if (!this.f44414k) {
            return false;
        }
        GlapeView glapeView = this.f44408e;
        if (glapeView == null || !glapeView.onKeyMultiple(i, i2, keyEvent)) {
            return super.onKeyMultiple(i, i2, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.f44414k) {
            return false;
        }
        GlapeView glapeView = this.f44408e;
        if (glapeView == null || !glapeView.onKeyUp(i, keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityMemoryWarning();
        }
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        super.onMultiWindowModeChanged(z);
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityMultiWindowModeChanged(z);
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        s80.m32037L("GlapeActivity.onPause");
        isFinishing();
        isInMultiWindowMode();
        mo29032h();
        if (isFinishing()) {
            this.f44420q = true;
            mo29033i();
            mo29031g();
        }
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityRequestPermissionResult(i, strArr, iArr);
        }
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        Objects.toString(bundle);
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityRestoreInstanceState(bundle);
        }
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        s80.m32037L("GlapeActivity.onResume");
        isInMultiWindowMode();
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityResume(isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Objects.toString(bundle);
        bundle.putInt("_GlapeView_CurrentShareId", this.f44415l);
        bundle.putString("_GlapeView_CurrentShareFilePath", this.f44416m);
        Uri uri = this.f44417n;
        bundle.putString("_GlapeView_CurrentShareFileUri", uri != null ? uri.toString() : null);
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivitySaveInstanceState(bundle, isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        s80.m32037L("GlapeActivity.onStart");
        isInMultiWindowMode();
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityStart(isInMultiWindowMode());
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        s80.m32037L("GlapeActivity.onStop");
        isFinishing();
        isInMultiWindowMode();
        if (this.f44420q) {
            return;
        }
        mo29033i();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        if (i < 20) {
            s80.m32037L("GlapeActivity.onTrimMemory: " + i);
            GlapeView glapeView = this.f44408e;
            if (glapeView != null) {
                glapeView.onActivityMemoryWarning();
            }
        }
    }

    public void openFileShareDialog(final int i, final String str, final String str2, final byte[] bArr, int i2, int i3, int i4, int i5) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.10
            @Override // java.lang.Runnable
            public void run() {
                String str3;
                GlapeActivity glapeActivity = GlapeActivity.this;
                String str4 = str;
                if (str4 == null || str4.length() <= 0 || (str3 = str2) == null || str3.length() <= 0) {
                    try {
                        glapeActivity.onFileShareDialogFailNative(glapeActivity.f44404a, i, str, StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                        return;
                    } catch (NativeException e) {
                        glapeActivity.handleNativeException(e);
                        return;
                    }
                }
                StringBuilder sb = new StringBuilder();
                int i6 = i;
                Uri uriMo29035k = glapeActivity.mo29035k(i6, str4, bArr, sb);
                if (uriMo29035k == null) {
                    try {
                        glapeActivity.onFileShareDialogFailNative(glapeActivity.f44404a, i, str, sb.toString());
                    } catch (NativeException e2) {
                        glapeActivity.handleNativeException(e2);
                    }
                    glapeActivity.mo29027c();
                    return;
                }
                Intent intent = new Intent();
                intent.setAction("android.intent.action.SEND");
                intent.addCategory("android.intent.category.DEFAULT");
                intent.setFlags(129);
                intent.putExtra("android.intent.extra.STREAM", uriMo29035k);
                intent.setType(str3);
                Intent intentMo29026b = glapeActivity.mo29026b(intent, i6, str4, str3);
                ArrayList arrayList = new ArrayList();
                Intent intent2 = new Intent(glapeActivity.getApplication(), (Class<?>) SaveToDeviceActivity.class);
                intent2.putExtra("filePath", str4.toString());
                arrayList.add(intent2);
                intentMo29026b.putExtra("android.intent.extra.INITIAL_INTENTS", (Parcelable[]) arrayList.toArray(new Parcelable[0]));
                try {
                    glapeActivity.startActivityForResult(intentMo29026b, 256);
                    glapeActivity.f44415l = i6;
                    glapeActivity.f44416m = str4;
                    glapeActivity.f44417n = uriMo29035k;
                } catch (ActivityNotFoundException e3) {
                    try {
                        glapeActivity.onFileShareDialogFailNative(glapeActivity.f44404a, i, str, i60.m27266t(null, e3));
                    } catch (NativeException e4) {
                        glapeActivity.handleNativeException(e4);
                    }
                    glapeActivity.mo29027c();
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
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.11
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
                intent.setFlags(268435456);
                try {
                    glapeActivity.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisableSleep(final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.8
            @Override // java.lang.Runnable
            public void run() {
                Window window = GlapeActivity.this.getWindow();
                if (window == null) {
                    return;
                }
                if (z) {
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

    public void setDisplayProgressBar(final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.5
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                ProgressBar progressBar = glapeActivity.f44411h;
                if (progressBar == null) {
                    return;
                }
                if (z) {
                    progressBar.setVisibility(0);
                    return;
                }
                int visibility = glapeActivity.f44410g.getVisibility();
                ProgressBar progressBar2 = glapeActivity.f44411h;
                if (visibility == 8) {
                    progressBar2.setVisibility(4);
                } else {
                    progressBar2.setVisibility(8);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisplayWaitIndicator(final boolean z, final double d) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                boolean z2 = z;
                glapeActivity.f44412i = z2;
                LinearLayout linearLayout = glapeActivity.f44409f;
                if (linearLayout == null || glapeActivity.f44406c == null) {
                    return;
                }
                if (!z2) {
                    linearLayout.setVisibility(8);
                    glapeActivity.f44406c.removeView(glapeActivity.f44409f);
                    Timer timer = glapeActivity.f44413j;
                    if (timer != null) {
                        timer.cancel();
                        glapeActivity.f44413j = null;
                        return;
                    }
                    return;
                }
                final Runnable runnable2 = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        GlapeActivity glapeActivity2 = GlapeActivity.this;
                        if (glapeActivity2.f44412i) {
                            if (glapeActivity2.f44409f.getParent() == null) {
                                glapeActivity2.f44406c.addView(glapeActivity2.f44409f);
                            }
                            glapeActivity2.f44409f.setVisibility(0);
                            glapeActivity2.f44409f.bringToFront();
                            glapeActivity2.f44406c.requestLayout();
                            glapeActivity2.f44406c.invalidate();
                        }
                    }
                };
                double d2 = d;
                if (d2 == 0.0d) {
                    runnable2.run();
                    return;
                }
                Timer timer2 = glapeActivity.f44413j;
                if (timer2 != null) {
                    timer2.cancel();
                }
                final Timer timer3 = new Timer();
                TimerTask timerTask = new TimerTask() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.2.2
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public void run() {
                        GlapeActivity glapeActivity2 = GlapeActivity.this;
                        glapeActivity2.runOnUiThread(runnable2);
                        if (glapeActivity2.f44413j == timer3) {
                            glapeActivity2.f44413j = null;
                        }
                    }
                };
                glapeActivity.f44413j = timer3;
                timer3.schedule(timerTask, (long) (d2 * 1000.0d));
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setDisplayWaitIndicatorText(final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.3
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                TextView textView = glapeActivity.f44410g;
                if (textView == null) {
                    return;
                }
                if (z) {
                    textView.setVisibility(0);
                    if (glapeActivity.f44411h.getVisibility() == 4) {
                        glapeActivity.f44411h.setVisibility(8);
                        return;
                    }
                    return;
                }
                textView.setVisibility(8);
                if (glapeActivity.f44411h.getVisibility() == 8) {
                    glapeActivity.f44411h.setVisibility(4);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setEnableScreenRotation(final boolean z) {
        if (ApplicationUtil.isAppMultiplier()) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.9
            @Override // java.lang.Runnable
            public void run() {
                boolean z2 = z;
                GlapeActivity glapeActivity = GlapeActivity.this;
                if (z2) {
                    glapeActivity.setRequestedOrientation(-1);
                } else {
                    ApplicationUtil.fixActivityScreenOrientation(glapeActivity);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setEnableUserOperation(final boolean z) {
        this.f44414k = z;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.7
            @Override // java.lang.Runnable
            public void run() {
                GlapeActivity glapeActivity = GlapeActivity.this;
                boolean z2 = z;
                glapeActivity.f44408e.setEnabled(z2);
                glapeActivity.f44406c.setEnabled(z2);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void setProgressBarValue(final float f) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.6
            @Override // java.lang.Runnable
            public void run() {
                ProgressBar progressBar = GlapeActivity.this.f44411h;
                if (progressBar == null) {
                    return;
                }
                progressBar.setProgress((int) (f * 100.0f));
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public native void setViewNativeInstanceNative(long j, long j2) throws NativeException;

    public void setWaitIndicatorText(final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.GlapeActivity.4
            @Override // java.lang.Runnable
            public void run() {
                TextView textView = GlapeActivity.this.f44410g;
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
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        super.onMultiWindowModeChanged(z, configuration);
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            glapeView.onActivityMultiWindowModeChanged(z, configuration);
        }
    }
}
