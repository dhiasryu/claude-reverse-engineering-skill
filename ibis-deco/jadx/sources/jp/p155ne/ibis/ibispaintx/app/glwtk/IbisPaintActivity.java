package jp.p155ne.ibis.ibispaintx.app.glwtk;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.LabeledIntent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import androidx.core.view.InputDeviceCompat;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.account.ServiceAccountManager;
import jp.p155ne.ibis.ibispaintx.app.advertisement.C7973e;
import jp.p155ne.ibis.ibispaintx.app.advertisement.InterstitialAdManager;
import jp.p155ne.ibis.ibispaintx.app.artlist.ArtListShareTargetActivity;
import jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.RewardManagerAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.p155ne.ibis.ibispaintx.app.network.C8149a;
import jp.p155ne.ibis.ibispaintx.app.provider.EnumC8152a;
import jp.p155ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8157c;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8161g;
import jp.p155ne.ibis.ibispaintx.app.purchase.EnumC8156b;
import jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i;
import jp.p155ne.ibis.ibispaintx.app.purchase.PurchaseUtil;
import jp.p155ne.ibis.ibispaintx.app.share.C8167a;
import jp.p155ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p155ne.ibis.ibispaintx.app.tutorial.TutorialActivity;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.DeviceUtil;
import jp.p155ne.ibis.ibispaintx.app.util.ImageUtil;
import p195n6.C8343a;
import p236p6.C8740a;
import p256r6.C8836a;
import p266s6.C8899a;
import p276t6.C8951b;
import p286u6.C9031a;
import p286u6.C9034d;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class IbisPaintActivity extends GlapeActivity implements InterfaceC8163i, PurchaseManagerAdapter.Callback, RewardManagerAdapter.Callback, ServiceAccountManagerAdapter.Callback, C8149a.b, DownloaderListener, C8836a.d {
    public static final int REQUEST_CODE_SIGN_IN_HUAWEI_ID = 518;

    /* JADX INFO: renamed from: A */
    private C8951b f32453A;

    /* JADX INFO: renamed from: B */
    private int f32454B;

    /* JADX INFO: renamed from: C */
    private boolean f32455C;

    /* JADX INFO: renamed from: D */
    private AlertDialog f32456D;

    /* JADX INFO: renamed from: E */
    private C8167a f32457E;

    /* JADX INFO: renamed from: F */
    private Intent f32458F;

    /* JADX INFO: renamed from: G */
    private boolean f32459G;

    /* JADX INFO: renamed from: H */
    private boolean f32460H;

    /* JADX INFO: renamed from: s */
    private InterstitialAdManager f32461s;

    /* JADX INFO: renamed from: t */
    private C8161g f32462t;

    /* JADX INFO: renamed from: u */
    private PurchaseManagerAdapter f32463u;

    /* JADX INFO: renamed from: v */
    private C8899a f32464v;

    /* JADX INFO: renamed from: w */
    private RewardManagerAdapter f32465w;

    /* JADX INFO: renamed from: x */
    private ServiceAccountManager f32466x;

    /* JADX INFO: renamed from: y */
    private ServiceAccountManagerAdapter f32467y;

    /* JADX INFO: renamed from: z */
    private C8740a f32468z;

    static {
        C9035e.m30673b();
    }

    public IbisPaintActivity() {
        super("IbisPaintActivity");
        this.f32461s = new InterstitialAdManager(this);
        C8161g c8161g = new C8161g(this);
        this.f32462t = c8161g;
        c8161g.m26298K(this);
        PurchaseManagerAdapter purchaseManagerAdapter = new PurchaseManagerAdapter();
        this.f32463u = purchaseManagerAdapter;
        purchaseManagerAdapter.initialize(this);
        this.f32463u.setPurchaseManager(this.f32462t);
        this.f32464v = new C8899a(this);
        RewardManagerAdapter rewardManagerAdapter = new RewardManagerAdapter();
        this.f32465w = rewardManagerAdapter;
        rewardManagerAdapter.initialize(this);
        this.f32465w.setRewardManager(this.f32464v);
        ServiceAccountManager serviceAccountManager = new ServiceAccountManager(this);
        this.f32466x = serviceAccountManager;
        serviceAccountManager.m25583H0(true);
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = new ServiceAccountManagerAdapter();
        this.f32467y = serviceAccountManagerAdapter;
        serviceAccountManagerAdapter.initialize(this);
        this.f32467y.setServiceAccountManager(this.f32466x);
        this.f32468z = null;
        this.f32453A = new C8951b(this);
        this.f32454B = 0;
        this.f32455C = false;
        this.f32457E = null;
        this.f32458F = null;
        this.f32459G = false;
        this.f32460H = false;
        try {
            this.f32361b = createInstanceNative();
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintActivity", "Constructor: Failed to construct a native instance.", e9);
            catchNativeException(e9);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback
    public void catchNativeException(NativeException nativeException) {
        handleNativeException(nativeException);
    }

    public void configureFirebaseTopics() {
        IbisPaintApplication.getApplication().m25479d().m29759b(this);
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.f32460H = true;
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public void finishScreen(boolean z8) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.2
            @Override // java.lang.Runnable
            public void run() {
                ApplicationUtil.exitApplication(IbisPaintActivity.this);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public InterstitialAdManager getInterstitialAdManager() {
        return this.f32461s;
    }

    public boolean getIsPlayingMovie() {
        C8899a c8899a = this.f32464v;
        if (c8899a != null) {
            return c8899a.m30163n();
        }
        C9036f.m30676c("IbisPaintActivity", "getIsPlayingMovie: An instance of RewardManager class is not set.");
        return false;
    }

    public String getPlatformLogInButtonText() {
        return IbisPaintApplication.getApplication().m25480e(this);
    }

    public C8899a getRewardManager() {
        return this.f32464v;
    }

    public void logInPlatform() {
        IbisPaintApplication.getApplication().m25488n(this, this.f32462t);
    }

    public void logInPlatformSilently() {
        IbisPaintApplication.getApplication().m25489o(this);
    }

    public void logOutPlatform() {
        IbisPaintApplication.getApplication().m25490p(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: F */
    public void m25883F() {
        AlertDialog alertDialog = this.f32456D;
        if (alertDialog == null) {
            return;
        }
        alertDialog.dismiss();
        this.f32456D = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: G */
    public void m25884G(String str) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        String text = stringResource.getText("Canvas_Import_Photo_Library_Error");
        if (str == null || str.length() <= 0) {
            str = getString(R.string.unknown);
        }
        builder.setMessage(text.replace("%@", str));
        builder.setNeutralButton(R.string.f32074ok, new DialogInterface.OnClickListener(this) { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.7
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
            }
        });
        builder.show();
    }

    /* JADX INFO: renamed from: H */
    private void m25885H() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        builder.setMessage(stringResource.getText("Canvas_Import_Library_Memory_Error"));
        builder.setNeutralButton(R.string.f32074ok, new DialogInterface.OnClickListener(this) { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.8
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i9) {
            }
        });
        builder.show();
    }

    /* JADX INFO: renamed from: I */
    private void m25886I() {
        m25884G(String.format(StringResource.getInstance().getText("Error_Storage_Permission"), ApplicationUtil.getApplicationName(), ApplicationUtil.getApplicationName()));
    }

    /* JADX INFO: renamed from: K */
    private void m25887K() {
        try {
            onCancelGetImageNative(this.f32361b);
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintActivity", "onCancelGetImageIntent: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L */
    public void m25888L() {
        try {
            onFailGetImageNative(this.f32361b);
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintActivity", "onFailGetImageIntent: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    /* JADX INFO: renamed from: M */
    private void m25889M(int i9, int i10, Intent intent) {
        int i11;
        int i12;
        if (i9 == 514) {
            i11 = 100;
        } else {
            if (i9 != 517) {
                C9036f.m30679f("IbisPaintActivity", "onFinishScreen: Unknown request code: " + i9);
                return;
            }
            i11 = 201;
        }
        if (i10 != -1) {
            if (i10 != 0) {
                C9036f.m30679f("IbisPaintActivity", "onFinishScreen: Unknown result code: " + i10);
            }
            i12 = -1;
        } else {
            i12 = 0;
        }
        byte[] byteArray = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    byteArray = byteArrayOutputStream.toByteArray();
                    dataOutputStream.close();
                    byteArrayOutputStream.close();
                    try {
                        onFinishScreenNative(this.f32361b, i11, i12, byteArray);
                    } catch (NativeException e9) {
                        C9036f.m30677d("IbisPaintActivity", "onFinishScreen: A native exception occurred.", e9);
                        catchNativeException(e9);
                    }
                } catch (Throwable th) {
                    try {
                        dataOutputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable unused2) {
                }
                throw th2;
            }
        } catch (IOException e10) {
            C9036f.m30677d("IbisPaintActivity", "onFinishScreen: An I/O error occurred while writing the result data.", e10);
        }
    }

    /* JADX INFO: renamed from: N */
    private void m25890N(Intent intent) {
        Bitmap bitmap;
        ImageUtil.C8173a c8173aConvertIntentToBitmap = null;
        try {
            int i9 = this.f32454B;
            c8173aConvertIntentToBitmap = ImageUtil.convertIntentToBitmap(intent, getContentResolver(), new Point(i9, i9));
        } catch (IOException e9) {
            m25888L();
            m25884G(C9034d.m30669a(null, e9));
        } catch (OutOfMemoryError unused) {
            m25888L();
            m25885H();
        } catch (RuntimeException unused2) {
            m25888L();
            m25884G("Can't get the image.");
        }
        if (c8173aConvertIntentToBitmap == null || (bitmap = c8173aConvertIntentToBitmap.f33296c) == null) {
            m25888L();
            m25884G("Failed to get a bitmap.");
            return;
        }
        int width = bitmap.getWidth();
        int height = c8173aConvertIntentToBitmap.f33296c.getHeight();
        try {
            try {
                int[] iArr = new int[(width * height) + 3];
                iArr[0] = width;
                iArr[1] = height;
                iArr[2] = c8173aConvertIntentToBitmap.f33295b;
                c8173aConvertIntentToBitmap.f33296c.getPixels(iArr, 3, width, 0, 0, width, height);
                c8173aConvertIntentToBitmap.f33296c.recycle();
                try {
                    onSuccessGetImageNative(this.f32361b, iArr);
                    this.f32455C = true;
                } catch (NativeException e10) {
                    C9036f.m30675b("IbisPaintActivity", "onSuccessGetImageIntent: A native exception occurred.", e10);
                    catchNativeException(e10);
                }
            } catch (OutOfMemoryError e11) {
                C9036f.m30677d("IbisPaintActivity", "onSuccessGetImageIntent: Failed to alloc the buffer.", e11);
                m25888L();
                m25885H();
                c8173aConvertIntentToBitmap.f33296c.recycle();
            }
        } catch (Throwable th) {
            c8173aConvertIntentToBitmap.f33296c.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: O */
    private void m25891O(boolean z8) {
        IbisPaintApplication.getApplication().m25478c().getShareTool().m26366q(z8);
    }

    /* JADX INFO: renamed from: J */
    protected void m25903J() {
        m25883F();
        IbisPaintApplication.getApplication().m25478c().getIpvFileDownloader().unregisterListener(this);
        C8149a.m26091c().m26100j(this);
        try {
            long j9 = this.f32361b;
            if (j9 != 0) {
                setInterstitialAdManagerNative(j9, null);
                setServiceAccountManagerAdapterNative(this.f32361b, null);
            }
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintActivity", "onDestroy: A native exception occurred.", e9);
        }
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            ((IbisPaintView) glapeView).setDigitalStylusController(null);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: b */
    protected String mo25843b(StringResource stringResource, NativeException nativeException) {
        if (stringResource != null && nativeException != null) {
            return stringResource.getText("Error_GlapeScreen_CannotBack").replace("%ls", C9034d.m30670b(nativeException));
        }
        C9031a.m30652a(false, "Parameter(s) cannot be a null.");
        return null;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: c */
    protected Intent mo25844c(Intent intent, int i9, String str, String str2) {
        C8167a c8167a;
        Intent intentMo25844c = super.mo25844c(intent, i9, str, str2);
        ComponentName componentName = null;
        if (intentMo25844c == null) {
            C9036f.m30676c("IbisPaintActivity", "createFileShareChooserIntent: Failed to create a chooser intent.");
            return null;
        }
        if (!C8167a.m26367f(i9) || (c8167a = this.f32457E) == null) {
            m25891O(true);
            return intentMo25844c;
        }
        if (c8167a.m26372e() == 3) {
            if (Build.VERSION.SDK_INT >= 24) {
                List<ResolveInfo> listQueryIntentActivities = getPackageManager().queryIntentActivities(intent, 0);
                String packageName = getPackageName();
                for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                    if (packageName.equals(resolveInfo.activityInfo.packageName)) {
                        ActivityInfo activityInfo = resolveInfo.activityInfo;
                        componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
                        break;
                    }
                }
                intentMo25844c.putExtra("android.intent.extra.EXCLUDE_COMPONENTS", new Parcelable[]{componentName});
            }
            Intent intent2 = new Intent(this, (Class<?>) ArtListShareTargetActivity.class);
            intent2.putExtra("ART_LIST_SHARE_TARGET_NAME", this.f32457E.m26369b());
            intent2.putExtra("ART_LIST_SHARE_TARGET_ACTION", this.f32457E.m26370c());
            intentMo25844c.putExtra("android.intent.extra.INITIAL_INTENTS", new Parcelable[]{new LabeledIntent(intent2, getPackageName(), StringResource.getInstance().getText("MyGallery_IPVShare"), R.mipmap.ic_launcher)});
        }
        m25891O(true);
        return intentMo25844c;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: d */
    protected void mo25845d() {
        super.mo25845d();
        this.f32457E = null;
        m25891O(false);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: e */
    protected void mo25846e() {
        long j9 = this.f32361b;
        try {
            if (j9 != 0) {
                try {
                    destroyInstanceNative(j9);
                } catch (NativeException e9) {
                    C9036f.m30677d("IbisPaintActivity", "destroyNativeInstance: A native exception occurred.", e9);
                }
            }
        } finally {
            this.f32361b = 0L;
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: f */
    protected String mo25847f(int i9, String str, String str2) {
        if (C8167a.m26367f(i9)) {
            return StringResource.getInstance().getText("MyGallery_ShareTitle");
        }
        return null;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: g */
    protected int mo25848g() {
        return R.layout.activity_ibis_paint;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: h */
    protected void mo25849h() {
        this.f32362c = (LinearLayout) findViewById(R.id.ibis_paint_container);
        this.f32363d = (FrameLayout) findViewById(R.id.ibis_paint_frame);
        this.f32364e = findViewById(R.id.ibis_paint_focus_dummy_view);
        this.f32365f = (GlapeView) findViewById(R.id.ibis_paint_gl_view);
        this.f32366g = (LinearLayout) findViewById(R.id.ibis_paint_wait_indicator_container);
        this.f32367h = (TextView) findViewById(R.id.ibis_paint_wait_indicator_text);
        this.f32368i = (ProgressBar) findViewById(R.id.ibis_paint_wait_indicator_progress_bar);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: i */
    protected void mo25850i() {
        if (this.f32377r) {
            m25903J();
        }
        super.mo25850i();
        this.f32461s.onActivityDestroy();
        this.f32462t.m26308Q0(this);
        this.f32462t.m26294G0();
        this.f32463u.terminate();
        this.f32464v.m30146B();
        this.f32465w.terminate();
        this.f32466x.m25606q0(isFinishing());
        this.f32467y.terminate();
        this.f32468z.m29278z();
        this.f32468z.m29257I(null);
        C8836a c8836aM25479d = IbisPaintApplication.getApplication().m25479d();
        if (c8836aM25479d.m29761g() == this) {
            c8836aM25479d.m29766v(null);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: j */
    protected void mo25851j() {
        super.mo25851j();
        this.f32461s.onActivityPause();
        this.f32462t.m26295H0();
        this.f32464v.m30147C();
        this.f32466x.m25607r0();
        this.f32468z.m29250A();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: k */
    protected void mo25852k() {
        super.mo25852k();
        this.f32461s.onActivityStop();
        this.f32462t.m26306O0();
        this.f32464v.m30154J();
        this.f32466x.m25613x0();
        this.f32468z.m29254E();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: l */
    protected void mo25853l(int i9, Intent intent) throws Throwable {
        String action;
        byte[] bArr;
        byte[] byteArray;
        if (C8167a.m26367f(this.f32372m)) {
            if (this.f32457E != null) {
                try {
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                            try {
                                this.f32457E.m26373g(dataOutputStream);
                                byteArray = byteArrayOutputStream.toByteArray();
                                try {
                                    dataOutputStream.close();
                                    byteArrayOutputStream.close();
                                } catch (Throwable th) {
                                    th = th;
                                    try {
                                        byteArrayOutputStream.close();
                                    } catch (Throwable unused) {
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                try {
                                    dataOutputStream.close();
                                } catch (Throwable unused2) {
                                }
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (IOException e9) {
                        e = e9;
                        byteArray = null;
                        C9036f.m30677d("IbisPaintActivity", "onFileShareDialogFinish: I/O error occurred.", e);
                        onFileShareDialogFailNative(this.f32361b, this.f32372m, this.f32373n, C9034d.m30669a(null, e));
                    }
                } catch (IOException e10) {
                    e = e10;
                    C9036f.m30677d("IbisPaintActivity", "onFileShareDialogFinish: I/O error occurred.", e);
                    onFileShareDialogFailNative(this.f32361b, this.f32372m, this.f32373n, C9034d.m30669a(null, e));
                }
            } else {
                byteArray = null;
            }
            action = intent != null ? intent.getAction() : null;
            bArr = byteArray;
        } else {
            action = null;
            bArr = null;
        }
        onFileShareDialogFinishNative(this.f32361b, this.f32372m, this.f32373n, action, bArr);
        m25891O(false);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: n */
    protected Uri mo25855n(int i9, String str, String str2, byte[] bArr, StringBuilder sb) {
        EnumC8152a enumC8152a;
        if (!C8167a.m26367f(i9)) {
            if (i9 + InputDeviceCompat.SOURCE_ANY != 5) {
                return null;
            }
            String strReplace = ApplicationUtil.getNonExtensionNameFromPath(str).replace(ShareTool.m26353f(), "");
            this.f32457E = null;
            return IbisPaintContentProvider.m26101a(strReplace, EnumC8152a.Ipcfg);
        }
        C8167a c8167a = new C8167a();
        try {
            DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
            try {
                c8167a.m26368a(dataInputStream);
                dataInputStream.close();
                File file = new File(str);
                if (!file.exists() || !file.isFile()) {
                    C9036f.m30676c("IbisPaintActivity", "prepareShareFile: Share file does not exist or not a file: " + str);
                    sb.append(StringResource.getInstance().getText("Glape_Error_File_Not_Found"));
                    return null;
                }
                int iM26372e = c8167a.m26372e();
                if (iM26372e == 0) {
                    enumC8152a = EnumC8152a.Png;
                } else if (iM26372e == 1) {
                    enumC8152a = EnumC8152a.Jpeg;
                } else if (iM26372e == 2) {
                    enumC8152a = EnumC8152a.Mp4;
                } else if (iM26372e == 3) {
                    enumC8152a = EnumC8152a.Ipv;
                } else {
                    if (iM26372e != 4) {
                        C9036f.m30676c("IbisPaintActivity", "prepareShareFile: Unknown share type: " + c8167a.m26372e());
                        return null;
                    }
                    enumC8152a = EnumC8152a.Psd;
                }
                this.f32457E = c8167a;
                return IbisPaintContentProvider.m26101a(c8167a.m26369b(), enumC8152a);
            } catch (Throwable th) {
                try {
                    dataInputStream.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (IOException e9) {
            C9036f.m30677d("IbisPaintActivity", "prepareShareFile: Failed to deserialize the parameter class.", e9);
            sb.append(C9034d.m30669a(null, e9));
            return null;
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    protected void onActivityResult(int i9, int i10, Intent intent) {
        if (i9 != 513) {
            if (i9 == 514 || i9 == 517) {
                m25889M(i9, i10, intent);
                return;
            }
            if (this.f32461s.onActivityResult(i9, i10, intent) || this.f32462t.m26299K0(i9, i10, intent) || this.f32464v.m30150F(i9, i10, intent) || this.f32466x.m25609t0(i9, i10, intent)) {
                return;
            }
            super.onActivityResult(i9, i10, intent);
            IbisPaintApplication.getApplication().m25492r(this, i9, i10, intent);
            return;
        }
        m25891O(false);
        if (i10 != -1) {
            m25887K();
            return;
        }
        if (ImageUtil.hasPermissionsToImportImageFrom(this, intent)) {
            m25890N(intent);
        } else if (this.f32458F != null) {
            m25887K();
            C9031a.m30652a(false, "IbisPaintActivity.onActivityResult called with requestCode == REQUEST_CODE_GET_IMAGE_CONTENT while there is a pending import process.");
        } else {
            this.f32458F = intent;
            ActivityCompat.requestPermissions(this, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 515);
        }
    }

    private native void onAddLocalIpvFileNative(long j9, String str) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.network.C8149a.b
    public boolean onAddLocalVectorFile(String str) {
        try {
            long j9 = this.f32361b;
            if (j9 == 0) {
                return false;
            }
            onAddLocalIpvFileNative(j9, str);
            return false;
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintActivity", "onAddLocalVectorFile: A native exception occurred.", e9);
            catchNativeException(e9);
            return false;
        }
    }

    private native void onCancelGetImageNative(long j9) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        if (ApplicationUtil.isFreeVersion()) {
            C7973e.m25679g(this);
        }
        super.onConfigurationChanged(configuration);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        ApplicationUtil.onActivityCreate(this, bundle);
        if (bundle != null) {
            this.f32454B = bundle.getInt("MAX_TEXTURE_SIZE", this.f32454B);
            Bundle bundle2 = bundle.getBundle("CURRENT_ART_FILE_SHARE_PARAMETER");
            if (bundle2 != null) {
                this.f32457E = new C8167a(bundle2);
            } else {
                this.f32457E = null;
            }
            Intent intent = (Intent) bundle.getParcelable("PENDING_IMPORT_GALLERY_IMAGE");
            this.f32458F = intent;
            this.f32459G = intent != null;
        }
        this.f32453A.m30444a(bundle);
        C8343a.m26861b(this, bundle);
        this.f32461s.onActivityCreate(bundle);
        this.f32462t.m26293F0(bundle);
        this.f32464v.m30145A(bundle);
        this.f32466x.m25604o0();
        this.f32466x.m25605p0(bundle);
        C8740a c8740a = new C8740a(this, this.f32365f);
        this.f32468z = c8740a;
        c8740a.m29277y();
        ((IbisPaintView) this.f32365f).setDigitalStylusController(this.f32468z);
        C8149a.m26091c().m26098a(this);
        IbisPaintApplication.getApplication().m25478c().getIpvFileDownloader().registerListener(this);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    protected void onDestroy() {
        if (!this.f32377r) {
            m25903J();
        }
        super.onDestroy();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderCancel(Downloader downloader, int i9, int i10) {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderFail(Downloader downloader, int i9, int i10, String str) {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderPause(Downloader downloader, int i9, int i10) {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderProgress(Downloader downloader, int i9, int i10, long j9, long j10) {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderResume(Downloader downloader, int i9, int i10) {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderStart(Downloader downloader, int i9, int i10) {
        return false;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderSuccess(Downloader downloader, int i9, int i10, String str) {
        if (i10 != 1) {
            return false;
        }
        try {
            long j9 = this.f32361b;
            if (j9 == 0) {
                return false;
            }
            onFinishDownloadIpvFileNative(j9, str);
            return false;
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintActivity", "onDownloaderSuccess: A native exception occurred.", e9);
            catchNativeException(e9);
            return false;
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderSuccess(Downloader downloader, int i9, int i10, byte[] bArr) {
        return false;
    }

    private native void onFailGetImageNative(long j9) throws NativeException;

    private native void onFinishDownloadIpvFileNative(long j9, String str) throws NativeException;

    private native void onFinishScreenNative(long j9, int i9, int i10, byte[] bArr) throws NativeException;

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i9, KeyEvent keyEvent) {
        if (this.f32468z.m29256G(i9, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i9, keyEvent);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i9, KeyEvent keyEvent) {
        if (this.f32468z.m29255F(i9, keyEvent)) {
            return true;
        }
        return super.onKeyUp(i9, keyEvent);
    }

    public void onLoggedInOut(boolean z8, String str, int i9) {
        this.f32466x.m25614y0(z8, str, i9);
    }

    @Override // p256r6.C8836a.d
    public void onNotificationManagerUpdateFcmToken(String str) {
        C9036f.m30674a("IbisPaintActivity", "onNotificationManagerUpdateFcmToken: token=" + str);
        try {
            long j9 = this.f32361b;
            if (j9 != 0) {
                onUpdateFcmTokenNative(j9, str);
            }
        } catch (NativeException e9) {
            C9036f.m30677d("IbisPaintActivity", "onNotificationManagerUpdateFcmToken: A native exception occurred.", e9);
            catchNativeException(e9);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerCancelPurchasePaymentItem(EnumC8156b enumC8156b) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerCancelRestorePurchase() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFailGetPaymentItemInformation(EnumC8156b enumC8156b, String str) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFailPurchasePaymentItem(EnumC8156b enumC8156b, String str) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishLogin() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishPurchase() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishRestorePurchase() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(C8157c c8157c) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerPaymentItemCanceled(C8157c c8157c) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerPaymentItemExpired(C8157c c8157c) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerRestorePaymentItem(C8157c c8157c) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerSuccessGetPaymentItemInformation(EnumC8156b enumC8156b, String str, String str2, String str3, float f9) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.purchase.InterfaceC8163i
    public void onPurchaseManagerSuccessPurchasePaymentItem(C8157c c8157c) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public void onRequestPermissionsResult(int i9, @NonNull String[] strArr, @NonNull int[] iArr) {
        if (i9 != 515) {
            super.onRequestPermissionsResult(i9, strArr, iArr);
            return;
        }
        Intent intent = this.f32458F;
        if (intent == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                C9036f.m30679f("IbisPaintActivity", "onRequestPermissionResult: pendingImportGalleryImage is null.");
                return;
            } else {
                C9031a.m30652a(false, "IbisPaintActivity.onRequestPermissionsResult: pendingImportGalleryImage is null).");
                return;
            }
        }
        if (iArr.length < 1 && strArr.length != 0) {
            C9031a.m30652a(false, "IbisPaintActivity.onRequestPermissionsResult: invalid argument (grantResults.length < 1).");
            this.f32458F = null;
            m25887K();
        } else if (iArr.length > 0 && iArr[0] == 0) {
            m25890N(intent);
            this.f32458F = null;
        } else {
            this.f32458F = null;
            m25888L();
            m25886I();
        }
    }

    @Override // android.app.Activity
    protected void onRestart() {
        super.onRestart();
        this.f32461s.onActivityRestart();
        this.f32462t.m26296I0();
        this.f32464v.m30148D();
        this.f32466x.m25608s0();
        this.f32468z.m29251B();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    protected void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.f32461s.onActivityRestoreInstanceState(bundle);
        this.f32462t.m26297J0(bundle);
        this.f32464v.m30149E(bundle);
        this.f32453A.m30445b(bundle);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    protected void onResume() {
        this.f32460H = false;
        if (this.f32455C) {
            this.f32455C = false;
        }
        super.onResume();
        if (Build.VERSION.SDK_INT >= 28 && this.f32458F != null && this.f32459G) {
            if (ContextCompat.checkSelfPermission(this, "android.permission.READ_EXTERNAL_STORAGE") == 0) {
                m25890N(this.f32458F);
            } else {
                m25888L();
                m25886I();
            }
            this.f32458F = null;
            this.f32459G = false;
        }
        this.f32461s.onActivityResume();
        this.f32462t.m26301L0();
        this.f32464v.m30151G();
        this.f32466x.m25610u0();
        this.f32468z.m29252C();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        int i9 = this.f32454B;
        if (i9 != 0) {
            bundle.putInt("MAX_TEXTURE_SIZE", i9);
        }
        C8167a c8167a = this.f32457E;
        if (c8167a != null) {
            bundle.putBundle("CURRENT_ART_FILE_SHARE_PARAMETER", c8167a.m26371d());
        }
        bundle.putParcelable("PENDING_IMPORT_GALLERY_IMAGE", this.f32458F);
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.f32461s.onActivitySaveInstanceState(bundle);
        this.f32462t.m26303M0(bundle);
        this.f32464v.m30152H(bundle);
        this.f32466x.m25611v0(bundle);
        this.f32453A.m30446c(bundle);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    protected void onStart() {
        super.onStart();
        this.f32461s.onActivityStart();
        this.f32462t.m26304N0();
        this.f32464v.m30153I();
        this.f32466x.m25612w0();
        this.f32468z.m29253D();
    }

    private native void onSuccessGetImageNative(long j9, int[] iArr) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void onUpdateFcmTokenNative(long j9, String str) throws NativeException;

    public void openImagePicker(int i9, int i10, int i11, int i12, final int i13) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.6
            @Override // java.lang.Runnable
            public void run() {
                IbisPaintActivity.this.f32454B = i13;
                Intent intent = new Intent();
                if (DeviceUtil.shouldNotUseGetContentIntent()) {
                    intent.setAction("android.intent.action.PICK");
                } else {
                    intent.setAction("android.intent.action.GET_CONTENT");
                }
                intent.setType("image/*");
                try {
                    IbisPaintActivity.this.startActivityForResult(intent, InputDeviceCompat.SOURCE_DPAD);
                } catch (ActivityNotFoundException e9) {
                    C9036f.m30677d("IbisPaintActivity", "openImagePicker: Failed to start an intent of getting an image.", e9);
                    IbisPaintActivity.this.m25888L();
                    IbisPaintActivity.this.m25884G(StringResource.getInstance().getText("Canvas_Import_Photo_Library_NoApp"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUIThread(runnable);
        }
        m25891O(true);
    }

    public void openReviewGuidingAlert(final String str, final String str2) {
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            C9036f.m30679f("IbisPaintActivity", "openReviewGuidingAlert: Parameter reviewUrl or/and reportUrl is/are null or empty.");
            return;
        }
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.5
            @Override // java.lang.Runnable
            public void run() {
                LayoutInflater layoutInflater = (LayoutInflater) IbisPaintActivity.this.getSystemService("layout_inflater");
                if (layoutInflater == null) {
                    C9036f.m30676c("IbisPaintActivity", "openReviewGuidingAlert: Failed to get LayoutInflater service.");
                    return;
                }
                AlertDialog.Builder builder = new AlertDialog.Builder(IbisPaintActivity.this);
                builder.setCancelable(false);
                StringResource stringResource = StringResource.getInstance();
                View viewInflate = layoutInflater.inflate(R.layout.alert_recommend_review, (ViewGroup) null);
                ((TextView) viewInflate.findViewById(R.id.alert_recommend_review_title)).setText(stringResource.getText("MyGallery_ReviewAlert_Title"));
                ((TextView) viewInflate.findViewById(R.id.alert_recommend_review_comment)).setText(stringResource.getText("MyGallery_ReviewAlert_Message"));
                Button button = (Button) viewInflate.findViewById(R.id.alert_recommend_review_review);
                button.setText(stringResource.getText("MyGallery_ReviewAlert_Review"));
                button.setOnClickListener(new View.OnClickListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.5.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        RunnableC80085 runnableC80085 = RunnableC80085.this;
                        IbisPaintActivity.this.openUrl(str, null, null);
                        IbisPaintActivity.this.m25883F();
                    }
                });
                Button button2 = (Button) viewInflate.findViewById(R.id.alert_recommend_review_report);
                button2.setText(stringResource.getText("MyGallery_ReviewAlert_Report"));
                button2.setOnClickListener(new View.OnClickListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.5.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        RunnableC80085 runnableC80085 = RunnableC80085.this;
                        IbisPaintActivity.this.openUrl(str2, null, null);
                        IbisPaintActivity.this.m25883F();
                    }
                });
                Button button3 = (Button) viewInflate.findViewById(R.id.alert_recommend_review_cancel);
                button3.setText(stringResource.getText("Cancel"));
                button3.setOnClickListener(new View.OnClickListener() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.5.3
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        IbisPaintActivity.this.m25883F();
                    }
                });
                IbisPaintActivity.this.f32456D = builder.create();
                IbisPaintActivity.this.f32456D.setView(viewInflate);
                IbisPaintActivity.this.f32456D.show();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public boolean openScreen(int i9, byte[] bArr, final boolean z8) throws Throwable {
        final String utf;
        final boolean z9;
        DataInputStream dataInputStream = null;
        runnable = null;
        Runnable runnable = null;
        dataInputStream = null;
        try {
            try {
                DataInputStream dataInputStream2 = new DataInputStream(new ByteArrayInputStream(bArr));
                if (i9 != 100) {
                    utf = null;
                    z9 = false;
                } else {
                    try {
                        utf = dataInputStream2.readUTF();
                        z9 = dataInputStream2.readBoolean();
                    } catch (IOException e9) {
                        e = e9;
                        dataInputStream = dataInputStream2;
                        C9036f.m30677d("IbisPaintActivity", "openScreen: An I/O error occurred while reading parameter data.", e);
                        if (dataInputStream != null) {
                            try {
                                dataInputStream.close();
                            } catch (IOException e10) {
                                C9036f.m30680g("IbisPaintActivity", "openScreen: close() failed.", e10);
                            }
                        }
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        dataInputStream = dataInputStream2;
                        if (dataInputStream != null) {
                            try {
                                dataInputStream.close();
                            } catch (IOException e11) {
                                C9036f.m30680g("IbisPaintActivity", "openScreen: close() failed.", e11);
                            }
                        }
                        throw th;
                    }
                }
                try {
                    dataInputStream2.close();
                } catch (IOException e12) {
                    C9036f.m30680g("IbisPaintActivity", "openScreen: close() failed.", e12);
                }
                if (i9 != 100) {
                    if (i9 != 201) {
                        C9036f.m30676c("IbisPaintActivity", "openScreen: Unknown screen id: " + i9);
                    } else {
                        runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.10
                            @Override // java.lang.Runnable
                            public void run() {
                                if (!IbisPaintActivity.this.f32460H) {
                                    ((IbisPaintView) IbisPaintActivity.this.f32365f).onActivityAutoTransition();
                                }
                                Intent intent = new Intent(IbisPaintActivity.this, (Class<?>) TutorialActivity.class);
                                if (z8) {
                                    IbisPaintActivity.this.startActivityForResult(intent, 517);
                                } else {
                                    IbisPaintActivity.this.startActivity(intent);
                                }
                                IbisPaintActivity.this.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                            }
                        };
                    }
                } else if (utf.length() > 0) {
                    runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.9
                        @Override // java.lang.Runnable
                        public void run() {
                            if (!IbisPaintActivity.this.f32460H) {
                                ((IbisPaintView) IbisPaintActivity.this.f32365f).onActivityAutoTransition();
                            }
                            Intent intent = new Intent(IbisPaintActivity.this, (Class<?>) BrowserActivity.class);
                            intent.putExtra("URL", utf);
                            intent.putExtra("POPUP_MODE", !z9);
                            intent.putExtra("AUTO_LOGIN", true);
                            if (z8) {
                                IbisPaintActivity.this.startActivityForResult(intent, 514);
                            } else {
                                IbisPaintActivity.this.startActivity(intent);
                            }
                            if (z9) {
                                IbisPaintActivity.this.overridePendingTransition(R.anim.activity_slide_from_right, R.anim.activity_slide_to_left);
                            } else {
                                IbisPaintActivity.this.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                            }
                        }
                    };
                } else {
                    C9036f.m30676c("IbisPaintActivity", "openScreen: Parameter url cannot be an empty.");
                }
                if (runnable == null) {
                    return false;
                }
                if (ApplicationUtil.isUIThread()) {
                    runnable.run();
                    return true;
                }
                runOnUIThread(runnable);
                return true;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e13) {
            e = e13;
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public void openUrl(final String str, final String str2, final String str3) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.3
            @Override // java.lang.Runnable
            public void run() {
                IbisPaintActivity.super.openUrl(str, str2, str3);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    public void openYouTubeApp(final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.4
            @Override // java.lang.Runnable
            public void run() {
                if (!ApplicationUtil.isYoutubeMovieUrl(str)) {
                    C9036f.m30679f("IbisPaintActivity", "openYouTubeApp: url is not YouTube movie url: " + str);
                    return;
                }
                String youtubeVideoIdFromMovieUrl = ApplicationUtil.getYoutubeVideoIdFromMovieUrl(str);
                if (youtubeVideoIdFromMovieUrl == null || youtubeVideoIdFromMovieUrl.length() <= 0) {
                    C9036f.m30679f("IbisPaintActivity", "openYouTubeApp: Failed to get a video id from url: " + str);
                    return;
                }
                PackageManager packageManager = IbisPaintActivity.this.getPackageManager();
                if (packageManager == null) {
                    C9036f.m30676c("IbisPaintActivity", "openYouTubeApp: Failed to get PackageManager class.");
                    return;
                }
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(Uri.parse("vnd.youtube:" + youtubeVideoIdFromMovieUrl));
                intent.putExtra("VIDEO_ID", youtubeVideoIdFromMovieUrl);
                if (intent.resolveActivity(packageManager) != null) {
                    try {
                        IbisPaintActivity.this.startActivity(intent);
                        return;
                    } catch (ActivityNotFoundException e9) {
                        C9036f.m30677d("IbisPaintActivity", "openYouTubeApp: Failed to open YouTube app.", e9);
                    }
                }
                IbisPaintActivity.this.openUrl(str, null, null);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback
    public void runOnUIThread(Runnable runnable) {
        GlapeView glapeView = this.f32365f;
        if (glapeView != null) {
            glapeView.runOnUIThread(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void setInterstitialAdManagerNative(long j9, InterstitialAdManager interstitialAdManager) throws NativeException;

    /* JADX INFO: Access modifiers changed from: private */
    public native void setServiceAccountManagerAdapterNative(long j9, ServiceAccountManagerAdapter serviceAccountManagerAdapter) throws NativeException;

    public void startManagers() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity.1
            @Override // java.lang.Runnable
            public void run() {
                C8836a c8836aM25479d = IbisPaintApplication.getApplication().m25479d();
                c8836aM25479d.m29766v(IbisPaintActivity.this);
                if (!c8836aM25479d.m29764s()) {
                    c8836aM25479d.m29767w(IbisPaintActivity.this);
                }
                try {
                    String strM29760f = c8836aM25479d.m29760f();
                    if (strM29760f != null && strM29760f.length() > 0) {
                        IbisPaintActivity ibisPaintActivity = IbisPaintActivity.this;
                        ibisPaintActivity.onUpdateFcmTokenNative(ibisPaintActivity.f32361b, strM29760f);
                    }
                    IbisPaintActivity ibisPaintActivity2 = IbisPaintActivity.this;
                    Intent intentM29763m = c8836aM25479d.m29763m(ibisPaintActivity2, ibisPaintActivity2.getIntent());
                    if (intentM29763m != null) {
                        IbisPaintActivity.this.startActivity(intentM29763m);
                    }
                    IbisPaintActivity.this.f32462t.m26314V0();
                    IbisPaintActivity.this.f32462t.m26292D0();
                    PurchaseUtil.m26157i();
                    IbisPaintActivity.this.f32464v.m30159S(IbisPaintActivity.this.f32462t.m26333y0());
                    IbisPaintActivity.this.f32464v.m30167t();
                    IbisPaintActivity.this.f32461s.start(IbisPaintActivity.this.f32462t.m26333y0());
                    IbisPaintActivity.this.f32466x.m25587M0();
                    try {
                        IbisPaintActivity ibisPaintActivity3 = IbisPaintActivity.this;
                        ibisPaintActivity3.setInterstitialAdManagerNative(ibisPaintActivity3.f32361b, ibisPaintActivity3.f32461s);
                        IbisPaintActivity ibisPaintActivity4 = IbisPaintActivity.this;
                        ibisPaintActivity4.setServiceAccountManagerAdapterNative(ibisPaintActivity4.f32361b, ibisPaintActivity4.f32467y);
                    } catch (NativeException e9) {
                        C9036f.m30677d("IbisPaintActivity", "startManagers: A native exception occurred.", e9);
                        IbisPaintActivity.this.catchNativeException(e9);
                    }
                } catch (NativeException e10) {
                    C9036f.m30677d("IbisPaintActivity", "startManagers: A native exception occurred.", e10);
                    IbisPaintActivity.this.catchNativeException(e10);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUIThread(runnable);
        }
    }
}
