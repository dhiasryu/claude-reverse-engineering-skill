package jp.p149ne.ibis.ibispaintx.app.glwtk;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.LabeledIntent;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.login.LoginManager;
import com.facebook.share.internal.ShareInternalUtility;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.video.POBVastError;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.advertisement.InterstitialAdManager;
import jp.p149ne.ibis.ibispaintx.app.artlist.ArtListShareTargetActivity;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintView;
import jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.RewardManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.jni.TapLoggerAdapter;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.p149ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.p149ne.ibis.ibispaintx.app.purchase.PurchaseUtil;
import jp.p149ne.ibis.ibispaintx.app.share.ShareTool;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p149ne.ibis.ibispaintx.app.util.DeviceUtil;
import jp.p149ne.ibis.ibispaintx.app.util.FileUtil;
import jp.p149ne.ibis.ibispaintx.app.util.ImageUtil;
import p000.AbstractC5700z4;
import p000.C0168ci;
import p000.C4734je;
import p000.RunnableC0167ch;
import p000.RunnableC5378qg;
import p000.RunnableC5597wc;
import p000.a61;
import p000.as0;
import p000.b20;
import p000.b82;
import p000.bb1;
import p000.c61;
import p000.cb1;
import p000.ck2;
import p000.cm2;
import p000.i60;
import p000.iy1;
import p000.jy1;
import p000.l12;
import p000.le2;
import p000.ne2;
import p000.o83;
import p000.p82;
import p000.p83;
import p000.qr0;
import p000.r61;
import p000.rr0;
import p000.ul0;
import p000.va1;
import p000.vc0;
import p000.y12;
import p000.y22;
import p000.yt2;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintActivity extends GlapeActivity implements p82, PurchaseManagerAdapter.Callback, RewardManagerAdapter.Callback, ServiceAccountManagerAdapter.Callback, TapLoggerAdapter.Callback, o83, DownloaderListener, iy1, bb1 {
    public static final int REQUEST_CODE_SIGN_IN_HUAWEI_ID = 518;

    /* JADX INFO: renamed from: A */
    public final b20 f44508A;

    /* JADX INFO: renamed from: B */
    public final TapLoggerAdapter f44509B;

    /* JADX INFO: renamed from: C */
    public int f44510C;

    /* JADX INFO: renamed from: D */
    public AlertDialog f44511D;

    /* JADX INFO: renamed from: E */
    public C4734je f44512E;

    /* JADX INFO: renamed from: F */
    public Intent f44513F;

    /* JADX INFO: renamed from: G */
    public File f44514G;

    /* JADX INFO: renamed from: H */
    public boolean f44515H;

    /* JADX INFO: renamed from: s */
    public final InterstitialAdManager f44516s;

    /* JADX INFO: renamed from: t */
    public final C5096b f44517t;

    /* JADX INFO: renamed from: u */
    public final PurchaseManagerAdapter f44518u;

    /* JADX INFO: renamed from: v */
    public final ne2 f44519v;

    /* JADX INFO: renamed from: w */
    public final RewardManagerAdapter f44520w;

    /* JADX INFO: renamed from: x */
    public final ck2 f44521x;

    /* JADX INFO: renamed from: y */
    public final ServiceAccountManagerAdapter f44522y;

    /* JADX INFO: renamed from: z */
    public DigitalStylusController f44523z;

    public enum FilePickerType {
        Image(1),
        Audio(2),
        Video(4);


        /* JADX INFO: renamed from: a */
        public final int f44525a;

        FilePickerType(int i) {
            this.f44525a = i;
        }

        public int getMask() {
            return this.f44525a;
        }
    }

    static {
        va1.m32937D();
    }

    public IbisPaintActivity() {
        super("IbisPaintActivity");
        this.f44516s = new InterstitialAdManager(this);
        C5096b purchaseManager = ApplicationUtil.getPurchaseManager();
        this.f44517t = purchaseManager;
        purchaseManager.m29230c(this);
        this.f44518u = ApplicationUtil.getPurchaseManagerAdapter();
        if (ApplicationUtil.isFreeVersion()) {
            ne2 ne2Var = new ne2(this);
            this.f44519v = ne2Var;
            RewardManagerAdapter rewardManagerAdapter = new RewardManagerAdapter();
            this.f44520w = rewardManagerAdapter;
            rewardManagerAdapter.initialize(this);
            rewardManagerAdapter.setRewardManager(ne2Var);
        }
        ck2 ck2Var = new ck2(this);
        this.f44521x = ck2Var;
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = new ServiceAccountManagerAdapter();
        this.f44522y = serviceAccountManagerAdapter;
        serviceAccountManagerAdapter.initialize(this);
        serviceAccountManagerAdapter.setServiceAccountManager(ck2Var);
        this.f44523z = null;
        this.f44508A = new b20(23);
        TapLoggerAdapter tapLoggerAdapter = new TapLoggerAdapter(this);
        this.f44509B = tapLoggerAdapter;
        tapLoggerAdapter.initialize(this);
        this.f44510C = 0;
        this.f44512E = null;
        this.f44513F = null;
        this.f44514G = null;
        this.f44515H = false;
        try {
            this.f44404a = createInstanceNative();
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback, jp.ne.ibis.ibispaintx.app.jni.TapLoggerAdapter.Callback
    public void catchNativeException(NativeException nativeException) {
        handleNativeException(nativeException);
    }

    public void configureFirebaseTopics() {
        IbisPaintApplication.getApplication().f44266j.m29338a();
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j) throws NativeException;

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.f44515H = true;
        this.f44509B.onTouchEvent(motionEvent);
        DigitalStylusController.handleStylusTouchImpactHaptic(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public void finishScreen(boolean z) {
        c61 c61Var = new c61(this, 1);
        if (ApplicationUtil.isUIThread()) {
            c61Var.run();
        } else {
            runOnUiThread(c61Var);
        }
    }

    public InterstitialAdManager getInterstitialAdManager() {
        return this.f44516s;
    }

    public boolean getIsPlayingMovie() {
        ne2 ne2Var;
        if (!ApplicationUtil.isFreeVersion() || (ne2Var = this.f44519v) == null) {
            return false;
        }
        return ne2Var.f48140d;
    }

    public String getPlatformLogInButtonText() {
        IbisPaintApplication.getApplication().f44264h.getClass();
        return "";
    }

    public C5096b getPurchaseManager() {
        return this.f44517t;
    }

    public ne2 getRewardManager() {
        if (ApplicationUtil.isFreeVersion()) {
            return this.f44519v;
        }
        return null;
    }

    public int getWebViewCount() {
        return this.f44408e.getWebViewCount();
    }

    public void logInPlatform() {
        IbisPaintApplication.getApplication().f44264h.getClass();
    }

    public void logInPlatformSilently() {
        IbisPaintApplication.getApplication().f44264h.getClass();
    }

    public void logOutPlatform() {
        IbisPaintApplication.getApplication().f44264h.getClass();
    }

    /* JADX INFO: renamed from: m */
    public static void m29059m(IbisPaintActivity ibisPaintActivity, int i, boolean z, String str) {
        Intent intent = new Intent();
        if (DeviceUtil.shouldNotUseGetContentIntent()) {
            intent.setAction("android.intent.action.PICK");
        } else {
            intent.setAction("android.intent.action.GET_CONTENT");
        }
        intent.setType("*/*");
        if (i != 0) {
            ArrayList arrayList = new ArrayList();
            if ((FilePickerType.Image.getMask() & i) != 0) {
                arrayList.add("image/*");
            }
            if ((FilePickerType.Audio.getMask() & i) != 0) {
                arrayList.add("audio/*");
            }
            if ((i & FilePickerType.Video.getMask()) != 0) {
                arrayList.add("video/*");
            }
            if (arrayList.size() == 1) {
                intent.setType((String) arrayList.get(0));
            } else {
                intent.putExtra("android.intent.extra.MIME_TYPES", (String[]) arrayList.toArray(new String[0]));
            }
        }
        if (z) {
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        }
        ibisPaintActivity.f44514G = new File(str);
        try {
            ibisPaintActivity.startActivityForResult(intent, 520);
        } catch (ActivityNotFoundException e) {
            try {
                ibisPaintActivity.onFailGetFileNative(ibisPaintActivity.f44404a, e.getMessage());
            } catch (NativeException e2) {
                ibisPaintActivity.catchNativeException(e2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x017a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0189  */
    /* JADX WARN: Code duplicated, block: B:74:0x0198  */
    /* JADX INFO: renamed from: n */
    public static void m29060n(IbisPaintActivity ibisPaintActivity) {
        String str;
        Task task;
        jy1 jy1Var = IbisPaintApplication.getApplication().f44266j;
        jy1Var.f45361b = ibisPaintActivity;
        boolean z = jy1Var.f45363d;
        int i = 0;
        Intent intentM29341f = null;
        if (!z && !z && ApplicationUtil.isAvailableGooglePlayServices(ibisPaintActivity)) {
            ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
            C0168ci c0168ci = FirebaseMessaging.m19980c().f29253f;
            synchronized (c0168ci) {
                try {
                    c0168ci.m1772i();
                    rr0 rr0Var = (rr0) c0168ci.f3194c;
                    if (rr0Var != null) {
                        ((ul0) ((yt2) c0168ci.f3193b)).m32598b(rr0Var);
                        c0168ci.f3194c = null;
                    }
                    qr0 qr0Var = ((FirebaseMessaging) c0168ci.f3196e).f29248a;
                    qr0Var.m31599a();
                    SharedPreferences.Editor editorEdit = qr0Var.f51100a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                    editorEdit.putBoolean("auto_init", true);
                    editorEdit.apply();
                    ((FirebaseMessaging) c0168ci.f3196e).m19986h();
                    c0168ci.f3195d = Boolean.TRUE;
                } catch (Throwable th) {
                    throw th;
                }
            }
            jy1Var.f45363d = true;
            FirebaseMessaging firebaseMessagingM19980c = FirebaseMessaging.m19980c();
            if (firebaseMessagingM19980c.f29251d.m33670o()) {
                task = Tasks.forException(new IllegalStateException("API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app's manifest."));
            } else {
                TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                firebaseMessagingM19980c.f29254g.execute(new as0(firebaseMessagingM19980c, i, taskCompletionSource));
                task = taskCompletionSource.getTask();
            }
            task.addOnSuccessListener(new r61(jy1Var, ibisPaintActivity));
        }
        try {
            String str2 = jy1Var.f45362c;
            if (str2 != null && str2.length() > 0) {
                ibisPaintActivity.onUpdateFcmTokenNative(ibisPaintActivity.f44404a, str2);
            }
        } catch (NativeException e) {
            ibisPaintActivity.catchNativeException(e);
        }
        Intent intent = ibisPaintActivity.getIntent();
        HashSet hashSet = jy1Var.f45364e;
        if (intent != null && jy1.m29334g(intent)) {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                extras = new Bundle();
            }
            String string = extras.getString("google.message_id");
            extras.getString("device-uuid");
            String strM29336i = jy1.m29336i(extras.getString("news-id"));
            String strM29336i2 = jy1.m29336i(extras.getString("news-type"));
            String strM29336i3 = jy1.m29336i(extras.getString("message-type"));
            String strM29336i4 = jy1.m29336i(extras.getString("art-id"));
            String string2 = extras.getString("art-name");
            String strM29336i5 = jy1.m29336i(extras.getString("user-id"));
            String strM29336i6 = jy1.m29336i(extras.getString("service-id"));
            String string3 = extras.getString("user-name");
            String string4 = extras.getString("error-detail");
            String string5 = extras.getString("news-title");
            String strM29336i7 = jy1.m29336i(extras.getString("news-date"));
            String strM29336i8 = jy1.m29336i(extras.getString("page-url"));
            if (string != null && string.length() > 0) {
                str = string;
            } else if (strM29336i == null || strM29336i.length() <= 0) {
                str = (strM29336i7 == null || strM29336i7.length() <= 0) ? null : strM29336i7;
            } else {
                str = strM29336i;
            }
            if (str == null) {
                if (strM29336i != null || strM29336i.length() <= 0) {
                    strM29336i = String.valueOf(0);
                }
                if (strM29336i2 != null || strM29336i2.length() <= 0) {
                    strM29336i2 = String.valueOf(100);
                }
                String str3 = strM29336i2;
                if (strM29336i7 != null || strM29336i7.length() <= 0) {
                    strM29336i7 = String.valueOf(System.currentTimeMillis());
                }
                intentM29341f = jy1Var.m29341f(string, strM29336i, str3, strM29336i3, strM29336i4, string2, strM29336i5, strM29336i6, string3, string4, string5, strM29336i7, strM29336i8, true);
            } else if (hashSet.contains(str)) {
                intentM29341f = null;
            } else {
                hashSet.add(str);
                if (strM29336i != null) {
                    strM29336i = String.valueOf(0);
                } else {
                    strM29336i = String.valueOf(0);
                }
                if (strM29336i2 != null) {
                    strM29336i2 = String.valueOf(100);
                } else {
                    strM29336i2 = String.valueOf(100);
                }
                String str4 = strM29336i2;
                if (strM29336i7 != null) {
                    strM29336i7 = String.valueOf(System.currentTimeMillis());
                } else {
                    strM29336i7 = String.valueOf(System.currentTimeMillis());
                }
                intentM29341f = jy1Var.m29341f(string, strM29336i, str4, strM29336i3, strM29336i4, string2, strM29336i5, strM29336i6, string3, string4, string5, strM29336i7, strM29336i8, true);
            }
        }
        if (intentM29341f != null) {
            try {
                ibisPaintActivity.startActivity(intentM29341f);
            } catch (ActivityNotFoundException unused) {
            }
        }
        ibisPaintActivity.f44517t.m29219S();
        PurchaseUtil.m29189i();
        boolean zIsAdRemoved = FeatureAccessManager.isAdRemoved();
        if (ApplicationUtil.isFreeVersion()) {
            ibisPaintActivity.f44519v.f48139c = zIsAdRemoved;
        }
        ibisPaintActivity.f44516s.start(zIsAdRemoved);
        ck2 ck2Var = ibisPaintActivity.f44521x;
        ck2Var.getClass();
        LoginManager.getInstance().registerCallback(ck2Var.f3228i, new y22(ck2Var, 5));
        try {
            ibisPaintActivity.setInterstitialAdManagerNative(ibisPaintActivity.f44404a, ibisPaintActivity.f44516s);
            ibisPaintActivity.setServiceAccountManagerAdapterNative(ibisPaintActivity.f44404a, ibisPaintActivity.f44522y);
        } catch (NativeException e2) {
            ibisPaintActivity.catchNativeException(e2);
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m29061s(boolean z) {
        IbisPaintApplication.getApplication().f44265i.getShareTool().f45111a = z;
    }

    /* JADX INFO: renamed from: o */
    public final void m29062o(String str) {
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        StringResource stringResource = StringResource.getInstance();
        builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
        String text = stringResource.getText("Canvas_Import_Photo_Library_Error");
        if (str == null || str.length() <= 0) {
            str = getString(R.string.unknown);
        }
        builder.setMessage(text.replace("%@", str));
        builder.setNeutralButton(R.string.f44285ok, new a61());
        builder.show();
    }

    /* JADX INFO: renamed from: p */
    public final void m29063p() {
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        if (ApplicationUtil.isXpPenVersion() && (ibisPaintGlapeApplication = IbisPaintApplication.getApplication().f44265i) != null && ibisPaintGlapeApplication.hasActiveXpPenAuthenticationAlert()) {
            ibisPaintGlapeApplication.dismissXpPenAuthenticationAlert();
            ibisPaintGlapeApplication.exit();
        }
        AlertDialog alertDialog = this.f44511D;
        if (alertDialog != null) {
            alertDialog.dismiss();
            this.f44511D = null;
        }
        IbisPaintApplication.getApplication().f44265i.getBrushDataDownloader().unregisterListener(this);
        IbisPaintApplication.getApplication().f44265i.getIpvFileDownloader().unregisterListener(this);
        p83 p83Var = p83.f49814c;
        synchronized (p83Var.f49816b) {
            p83Var.f49816b.remove(this);
        }
        cb1 cb1Var = cb1.f3005c;
        synchronized (cb1Var.f3006a) {
            cb1Var.f3006a.remove(this);
        }
        try {
            long j = this.f44404a;
            if (j != 0) {
                setInterstitialAdManagerNative(j, null);
                setServiceAccountManagerAdapterNative(this.f44404a, null);
            }
        } catch (NativeException unused) {
        }
        GlapeView glapeView = this.f44408e;
        if (glapeView != null) {
            ((IbisPaintView) glapeView).setDigitalStylusController(null);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m29064q() {
        try {
            onFailGetImageNative(this.f44404a);
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m29065r(Intent intent) {
        if (intent == null || intent.getData() == null) {
            m29064q();
            m29062o("Intent data is null.");
            return;
        }
        try {
            int[] iArrLoadImageFromUri = ImageUtil.loadImageFromUri(intent.getData(), getContentResolver(), this.f44510C);
            if (iArrLoadImageFromUri == null) {
                m29064q();
                m29062o("Failed to load the image.");
            } else {
                try {
                    onSuccessGetImageNative(this.f44404a, iArrLoadImageFromUri);
                } catch (NativeException e) {
                    catchNativeException(e);
                }
            }
        } catch (IOException e2) {
            m29064q();
            m29062o(i60.m27266t(null, e2));
        } catch (OutOfMemoryError unused) {
            m29064q();
            AlertDialog.Builder builder = new AlertDialog.Builder(this);
            StringResource stringResource = StringResource.getInstance();
            builder.setTitle(stringResource.getText(VastDefinitions.ELEMENT_ERROR));
            builder.setMessage(stringResource.getText("Canvas_Import_Library_Memory_Error"));
            builder.setNeutralButton(R.string.f44285ok, new a61());
            builder.show();
        } catch (RuntimeException unused2) {
            m29064q();
            m29062o("Can't get the image.");
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: a */
    public final String mo29025a(StringResource stringResource, NativeException nativeException) {
        return stringResource.getText("Error_GlapeScreen_CannotBack").replace("%ls", i60.m27268v(nativeException));
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: b */
    public final Intent mo29026b(Intent intent, int i, String str, String str2) {
        C4734je c4734je;
        Intent intentMo29026b = super.mo29026b(intent, i, str, str2);
        ComponentName componentName = null;
        if (intentMo29026b == null) {
            return null;
        }
        if (!C4734je.m27974a(i) || (c4734je = this.f44512E) == null) {
            m29061s(true);
            return intentMo29026b;
        }
        int i2 = c4734je.f42971a;
        if (i2 == 3 || i2 == 4) {
            List<ResolveInfo> listQueryIntentActivities = getPackageManager().queryIntentActivities(intent, 0);
            String packageName = getPackageName();
            for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                if (packageName.equals(resolveInfo.activityInfo.packageName)) {
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
                    break;
                }
            }
            intentMo29026b.putExtra("android.intent.extra.EXCLUDE_COMPONENTS", new Parcelable[]{componentName});
            Intent intent2 = new Intent(this, (Class<?>) ArtListShareTargetActivity.class);
            intent2.putExtra("ART_LIST_SHARE_TARGET_NAME", this.f44512E.f42972b);
            intent2.putExtra("ART_LIST_SHARE_TARGET_ACTION", this.f44512E.f42973c);
            intentMo29026b.putExtra("android.intent.extra.INITIAL_INTENTS", new Parcelable[]{new LabeledIntent(intent2, getPackageName(), StringResource.getInstance().getText("MyGallery_IPVShare"), R.mipmap.ic_launcher)});
        }
        m29061s(true);
        return intentMo29026b;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: c */
    public final void mo29027c() {
        super.mo29027c();
        this.f44512E = null;
        m29061s(false);
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: d */
    public final void mo29028d() {
        long j = this.f44404a;
        if (j != 0) {
            try {
                destroyInstanceNative(j);
            } catch (NativeException unused) {
            } finally {
                this.f44404a = 0L;
            }
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: e */
    public final String mo29029e(int i) {
        if (C4734je.m27974a(i)) {
            return StringResource.getInstance().getText("MyGallery_ShareTitle");
        }
        return null;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: f */
    public final void mo29030f() {
        this.f44405b = (LinearLayout) findViewById(R.id.ibis_paint_container);
        this.f44406c = (FrameLayout) findViewById(R.id.ibis_paint_frame);
        this.f44407d = findViewById(R.id.ibis_paint_focus_dummy_view);
        this.f44408e = (GlapeView) findViewById(R.id.ibis_paint_gl_view);
        this.f44409f = (LinearLayout) findViewById(R.id.ibis_paint_wait_indicator_container);
        this.f44410g = (TextView) findViewById(R.id.ibis_paint_wait_indicator_text);
        this.f44411h = (ProgressBar) findViewById(R.id.ibis_paint_wait_indicator_progress_bar);
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: g */
    public final void mo29031g() {
        if (this.f44420q) {
            m29063p();
        }
        super.mo29031g();
        this.f44516s.onActivityDestroy();
        C5096b c5096b = this.f44517t;
        c5096b.f45091e.remove(this);
        c5096b.m29211H();
        this.f44518u.clearCallbackIf(this);
        if (ApplicationUtil.isFreeVersion()) {
            ne2 ne2Var = this.f44519v;
            le2 le2Var = ne2Var.f48144h;
            if (le2Var.m29746f() == ne2Var) {
                le2Var.f46508b = new WeakReference(null);
            }
            ne2Var.f48143g = null;
            this.f44520w.terminate();
        }
        isFinishing();
        this.f44521x.getClass();
        this.f44522y.terminate();
        this.f44523z.onActivityDestroy();
        this.f44523z.setActivity(null);
        TapLoggerAdapter tapLoggerAdapter = this.f44509B;
        tapLoggerAdapter.onActivityDestroy();
        tapLoggerAdapter.terminate();
        jy1 jy1Var = IbisPaintApplication.getApplication().f44266j;
        if (jy1Var.f45361b == this) {
            jy1Var.f45361b = null;
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: h */
    public final void mo29032h() {
        super.mo29032h();
        this.f44516s.onActivityPause();
        this.f44517t.getClass();
        if (ApplicationUtil.isFreeVersion()) {
            this.f44519v.getClass();
        }
        this.f44521x.getClass();
        this.f44523z.onActivityPause();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: i */
    public final void mo29033i() {
        super.mo29033i();
        this.f44516s.onActivityStop();
        this.f44517t.getClass();
        if (ApplicationUtil.isFreeVersion()) {
            this.f44519v.getClass();
        }
        this.f44521x.getClass();
        this.f44523z.onActivityStop();
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x004b */
    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo29034j(Intent intent) throws Throwable {
        String action;
        byte[] bArr;
        byte[] byteArray;
        byte[] bArr2 = null;
        if (C4734je.m27974a(this.f44415l)) {
            if (this.f44512E != null) {
                try {
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                        try {
                            C4734je c4734je = this.f44512E;
                            dataOutputStream.writeByte(c4734je.f42971a & 255);
                            dataOutputStream.writeUTF(c4734je.f42972b);
                            dataOutputStream.writeUTF(c4734je.f42973c);
                            dataOutputStream.writeUTF(c4734je.f42974d);
                            byteArray = byteArrayOutputStream.toByteArray();
                            try {
                                dataOutputStream.close();
                                byteArrayOutputStream.close();
                            } catch (Throwable th) {
                                Throwable th2 = th;
                                try {
                                    byteArrayOutputStream.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th4) {
                            try {
                                dataOutputStream.close();
                                throw th4;
                            } catch (Throwable th5) {
                                th4.addSuppressed(th5);
                                throw th4;
                            }
                        }
                    } catch (IOException e) {
                        e = e;
                        bArr = byteArray;
                        onFileShareDialogFailNative(this.f44404a, this.f44415l, this.f44416m, i60.m27266t(null, e));
                        byteArray = bArr;
                    }
                } catch (IOException e2) {
                    e = e2;
                    bArr = null;
                    onFileShareDialogFailNative(this.f44404a, this.f44415l, this.f44416m, i60.m27266t(null, e));
                    byteArray = bArr;
                }
            } else {
                byteArray = null;
            }
            action = intent != null ? intent.getAction() : null;
            bArr2 = byteArray;
        } else {
            action = null;
        }
        onFileShareDialogFinishNative(this.f44404a, this.f44415l, this.f44416m, action, bArr2);
        m29061s(false);
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    /* JADX INFO: renamed from: k */
    public final Uri mo29035k(int i, String str, byte[] bArr, StringBuilder sb) {
        cm2 cm2Var;
        if (C4734je.m27974a(i)) {
            C4734je c4734je = new C4734je();
            try {
                DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
                try {
                    c4734je.f42971a = dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    c4734je.f42972b = dataInputStream.readUTF();
                    c4734je.f42973c = dataInputStream.readUTF();
                    c4734je.f42974d = dataInputStream.readUTF();
                    dataInputStream.close();
                    File file = new File(str);
                    if (!file.exists() || !file.isFile()) {
                        sb.append(StringResource.getInstance().getText("Glape_Error_File_Not_Found"));
                        return null;
                    }
                    int i2 = c4734je.f42971a;
                    if (i2 == 0) {
                        cm2Var = cm2.f3273e;
                    } else if (i2 == 1) {
                        cm2Var = cm2.f3274f;
                    } else if (i2 == 2) {
                        cm2Var = cm2.f3275g;
                    } else if (i2 == 3) {
                        cm2Var = cm2.f3271c;
                    } else if (i2 == 4) {
                        cm2Var = cm2.f3272d;
                    } else if (i2 == 5) {
                        cm2Var = cm2.f3276h;
                    }
                    this.f44512E = c4734je;
                    return IbisPaintContentProvider.m29164a(c4734je.f42972b, cm2Var);
                } catch (Throwable th) {
                    try {
                        dataInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                sb.append(i60.m27266t(null, e));
                return null;
            }
        }
        if (i - 256 == 6) {
            String strReplace = ApplicationUtil.getNonExtensionNameFromPath(str).replace(ShareTool.m29251e(), "");
            this.f44512E = null;
            return IbisPaintContentProvider.m29164a(strReplace, cm2.f3277i);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0197 A[EXC_TOP_SPLITTER, PHI: r0 r4
      0x0197: PHI (r0v32 java.lang.String) = (r0v30 java.lang.String), (r0v24 java.lang.String) binds: [B:97:0x0195, B:87:0x016f] A[DONT_GENERATE, DONT_INLINE]
      0x0197: PHI (r4v9 ??) = (r4v22 ??), (r4v23 ??) binds: [B:97:0x0195, B:87:0x016f] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x013c A[Catch: all -> 0x00ec, IOException -> 0x00f1, TryCatch #4 {IOException -> 0x00f1, blocks: (B:52:0x00d3, B:54:0x00d9, B:56:0x00df, B:58:0x00e7, B:76:0x0134, B:78:0x013c, B:79:0x0146, B:86:0x0165, B:93:0x017a, B:92:0x0177, B:64:0x00f6, B:75:0x0130), top: B:171:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0151 A[Catch: all -> 0x0155, TryCatch #11 {all -> 0x0155, blocks: (B:80:0x014b, B:82:0x0151, B:85:0x0158), top: B:178:0x014b }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0158 A[Catch: all -> 0x0155, TRY_LEAVE, TryCatch #11 {all -> 0x0155, blocks: (B:80:0x014b, B:82:0x0151, B:85:0x0158), top: B:178:0x014b }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.io.InputStream] */
    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        int i3;
        IbisPaintActivity ibisPaintActivity;
        Throwable th;
        ?? r4;
        String string;
        File file;
        FileOutputStream fileOutputStream;
        if (i == 513) {
            m29061s(false);
            if (i2 != -1) {
                try {
                    onCancelGetImageNative(this.f44404a);
                    return;
                } catch (NativeException e) {
                    catchNativeException(e);
                    return;
                }
            }
            if (ImageUtil.hasPermissionsToImportImageFrom(this, intent)) {
                m29065r(intent);
                return;
            }
            if (this.f44513F == null) {
                this.f44513F = intent;
                AbstractC5700z4.m33875D(this, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 515);
                return;
            } else {
                try {
                    onCancelGetImageNative(this.f44404a);
                    return;
                } catch (NativeException e2) {
                    catchNativeException(e2);
                    return;
                }
            }
        }
        byte[] byteArray = null;
        byteArray = null;
        byteArray = null;
        ?? r3 = 0;
        byteArray = null;
        if (i == 520) {
            m29061s(false);
            if (i2 != -1) {
                try {
                    onCancelGetFileNative(this.f44404a);
                    return;
                } catch (NativeException e3) {
                    catchNativeException(e3);
                    return;
                }
            }
            ArrayList arrayList = new ArrayList();
            if (intent.getData() != null) {
                arrayList.add(intent.getData());
            } else if (intent.getClipData() != null) {
                for (int i4 = 0; i4 < intent.getClipData().getItemCount(); i4++) {
                    arrayList.add(intent.getClipData().getItemAt(i4).getUri());
                }
            }
            ArrayList arrayList2 = new ArrayList();
            try {
                this.f44514G.mkdirs();
                if (arrayList.size() > 1 && !this.f44514G.isDirectory()) {
                    Objects.toString(this.f44514G);
                    this.f44514G = this.f44514G.getParentFile();
                }
                int size = arrayList.size();
                int i5 = 0;
                String message = null;
                while (i5 < size) {
                    try {
                        Object obj = arrayList.get(i5);
                        i5++;
                        Uri uri = (Uri) obj;
                        try {
                            boolean zEquals = AppLovinEventTypes.USER_VIEWED_CONTENT.equals(uri.getScheme());
                            try {
                                if (zEquals) {
                                    ContentResolver contentResolver = getContentResolver();
                                    InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                                    Cursor cursorQuery = contentResolver.query(uri, null, null, null, null);
                                    if (cursorQuery == null || !cursorQuery.moveToFirst()) {
                                        message = "Failed to get file name from uri: " + uri;
                                        if (inputStreamOpenInputStream == null) {
                                            break;
                                        }
                                        try {
                                            inputStreamOpenInputStream.close();
                                            break;
                                        } catch (IOException unused) {
                                            break;
                                        }
                                    }
                                    int columnIndex = cursorQuery.getColumnIndex("_display_name");
                                    if (columnIndex >= 0) {
                                        string = cursorQuery.getString(columnIndex);
                                        r4 = inputStreamOpenInputStream;
                                    } else {
                                        string = null;
                                        r4 = inputStreamOpenInputStream;
                                    }
                                    file = this.f44514G;
                                    if (file.isDirectory()) {
                                        file = new File(file.getPath(), string);
                                    }
                                    fileOutputStream = new FileOutputStream(file);
                                    try {
                                        if (Build.VERSION.SDK_INT >= 33) {
                                            r4.transferTo(fileOutputStream);
                                        } else {
                                            FileUtil.copyStream(new BufferedInputStream(r4), new BufferedOutputStream(fileOutputStream));
                                        }
                                        fileOutputStream.close();
                                        arrayList2.add(file.getPath());
                                        r4 = r4;
                                        if (r4 != 0) {
                                            try {
                                                r4.close();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        try {
                                            fileOutputStream.close();
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th2.addSuppressed(th3);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    if (!ShareInternalUtility.STAGING_PARAM.equals(uri.getScheme())) {
                                        message = "Unknown URI scheme: " + uri.getScheme();
                                        break;
                                    }
                                    FileInputStream fileInputStream = new FileInputStream(new File(uri.getPath()));
                                    string = uri.getLastPathSegment();
                                    r4 = fileInputStream;
                                    file = this.f44514G;
                                    if (file.isDirectory()) {
                                        file = new File(file.getPath(), string);
                                    }
                                    fileOutputStream = new FileOutputStream(file);
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        r4.transferTo(fileOutputStream);
                                    } else {
                                        FileUtil.copyStream(new BufferedInputStream(r4), new BufferedOutputStream(fileOutputStream));
                                    }
                                    fileOutputStream.close();
                                    arrayList2.add(file.getPath());
                                    r4 = r4;
                                    if (r4 != 0) {
                                        r4.close();
                                    }
                                    message = e.getMessage();
                                    r4 = r4;
                                    if (r4 != 0) {
                                        r4.close();
                                    }
                                }
                            } catch (IOException e4) {
                                e = e4;
                                r4 = zEquals;
                                message = e.getMessage();
                                r4 = r4;
                                if (r4 != 0) {
                                }
                            }
                        } catch (IOException e5) {
                            e = e5;
                            r4 = 0;
                        } catch (Throwable th4) {
                            th = th4;
                            if (r3 == 0) {
                                throw th;
                            }
                            try {
                                r3.close();
                                throw th;
                            } catch (IOException unused3) {
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        r3 = r4;
                    }
                }
                long j = this.f44404a;
                if (message == null) {
                    onSuccessGetFileNative(j, (String[]) arrayList2.toArray(new String[0]));
                    return;
                } else {
                    onFailGetFileNative(j, message);
                    return;
                }
            } catch (NativeException e6) {
                catchNativeException(e6);
                return;
            }
        }
        if (i != 514 && i != 517) {
            if (this.f44516s.onActivityResult(i, i2, intent)) {
                return;
            }
            this.f44517t.getClass();
            if (ApplicationUtil.isFreeVersion()) {
                this.f44519v.getClass();
            }
            if (this.f44521x.m1803b(i, i2, intent)) {
                return;
            }
            super.onActivityResult(i, i2, intent);
            IbisPaintApplication.getApplication().f44264h.getClass();
            return;
        }
        if (i == 514) {
            i3 = 100;
        } else if (i != 517) {
            return;
        } else {
            i3 = POBVastError.INCORRECT_LINEARITY;
        }
        int i6 = i3;
        int i7 = i2 != -1 ? -1 : 0;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byteArray = byteArrayOutputStream.toByteArray();
                byteArrayOutputStream.close();
            } catch (Throwable th6) {
                try {
                    byteArrayOutputStream.close();
                    throw th6;
                } catch (Throwable th7) {
                    th6.addSuppressed(th7);
                    throw th6;
                }
            }
        } catch (IOException unused4) {
        }
        try {
            ibisPaintActivity = this;
            try {
                ibisPaintActivity.onFinishScreenNative(this.f44404a, i6, i7, byteArray);
            } catch (NativeException e7) {
                e = e7;
                ibisPaintActivity.catchNativeException(e);
            }
        } catch (NativeException e8) {
            e = e8;
            ibisPaintActivity = this;
        }
    }

    private native void onAddLocalIpvFileNative(long j, String[] strArr, String[] strArr2) throws NativeException;

    @Override // p000.o83
    public boolean onAddLocalVectorFile(List<String> list, HashSet<String> hashSet) {
        try {
            long j = this.f44404a;
            if (j != 0) {
                onAddLocalIpvFileNative(j, (String[]) list.toArray(new String[0]), (String[]) hashSet.toArray(new String[0]));
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
        return false;
    }

    private native void onCancelGetFileNative(long j) throws NativeException;

    private native void onCancelGetImageNative(long j) throws NativeException;

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        l12.m29613k(this);
        super.onCreate(bundle);
        ApplicationUtil.onActivityCreate(this, bundle);
        if (bundle != null) {
            this.f44510C = bundle.getInt("MAX_TEXTURE_SIZE", this.f44510C);
            Bundle bundle2 = bundle.getBundle("CURRENT_ART_FILE_SHARE_PARAMETER");
            if (bundle2 != null) {
                C4734je c4734je = new C4734je();
                c4734je.f42971a = bundle2.getInt("SHARE_TYPE");
                c4734je.f42972b = bundle2.getString("ART_NAME");
                c4734je.f42973c = bundle2.getString("ART_UPLOAD_SHARE_NAME");
                c4734je.f42974d = bundle2.getString("CLIP_UPLOAD_SHARE_NAME");
                this.f44512E = c4734je;
            } else {
                this.f44512E = null;
            }
            this.f44513F = (Intent) bundle.getParcelable("PENDING_IMPORT_GALLERY_IMAGE");
            if (bundle.containsKey("FILE_PICKER_SAVE_PATH")) {
                this.f44514G = new File(bundle.getString("FILE_PICKER_SAVE_PATH"));
            }
        }
        this.f44508A.getClass();
        this.f44516s.onActivityCreate(bundle);
        this.f44517t.m29210G(bundle);
        if (ApplicationUtil.isFreeVersion()) {
            ne2 ne2Var = this.f44519v;
            ne2Var.getClass();
            if (bundle != null) {
                ne2Var.f48140d = bundle.getBoolean("REWARD_MANAGER_IS_PLAYING_MOVIE", false);
                ne2Var.f48139c = bundle.getBoolean("REWARD_MANAGER_IS_PURCHASED", false);
            }
        }
        this.f44521x.m1802a(bundle);
        DigitalStylusController digitalStylusController = new DigitalStylusController(this, this.f44408e);
        this.f44523z = digitalStylusController;
        digitalStylusController.onActivityCreate();
        ((IbisPaintView) this.f44408e).setDigitalStylusController(this.f44523z);
        this.f44509B.onActivityCreate();
        p83 p83Var = p83.f49814c;
        synchronized (p83Var.f49816b) {
            try {
                if (p83Var.f49816b.indexOf(this) == -1) {
                    p83Var.f49816b.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        IbisPaintApplication.getApplication().f44265i.getBrushDataDownloader().registerListener(this);
        IbisPaintApplication.getApplication().f44265i.getIpvFileDownloader().registerListener(this);
        cb1 cb1Var = cb1.f3005c;
        synchronized (cb1Var.f3006a) {
            try {
                if (cb1Var.f3006a.indexOf(this) == -1) {
                    cb1Var.f3006a.add(this);
                    Uri uri = cb1Var.f3007b;
                    if (uri != null && onReceiveLaunchScheme(uri)) {
                        cb1Var.f3006a.remove(this);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onDestroy() {
        if (!this.f44420q) {
            m29063p();
        }
        super.onDestroy();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderCancel(Downloader downloader, int i, int i2) {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderFail(Downloader downloader, int i, int i2, String str) {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderPause(Downloader downloader, int i, int i2) {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderProgress(Downloader downloader, int i, int i2, long j, long j2) {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderResume(Downloader downloader, int i, int i2) {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderStart(Downloader downloader, int i, int i2) {
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderSuccess(Downloader downloader, int i, int i2, String str) {
        if (i2 != 1) {
            return false;
        }
        try {
            long j = this.f44404a;
            if (j == 0) {
                return false;
            }
            onFinishDownloadIpvFileNative(j, str);
            return false;
        } catch (NativeException e) {
            catchNativeException(e);
            return false;
        }
    }

    private native void onFailGetFileNative(long j, String str) throws NativeException;

    private native void onFailGetImageNative(long j) throws NativeException;

    private native void onFinishDownloadIpvFileNative(long j, String str) throws NativeException;

    private native void onFinishScreenNative(long j, int i, int i2, byte[] bArr) throws NativeException;

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (this.f44523z.onKeyUp(i, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (this.f44523z.onKeyDown(i, keyEvent)) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    public void onLoggedInOut(boolean z, String str, int i) {
        ServiceAccountManagerAdapter serviceAccountManagerAdapter = this.f44521x.f3221b;
        if (serviceAccountManagerAdapter != null) {
            serviceAccountManagerAdapter.onLoggedInOutPlatform(z, str, i);
        }
    }

    @Override // p000.iy1
    public void onNotificationManagerUpdateFcmToken(String str) {
        try {
            long j = this.f44404a;
            if (j != 0) {
                onUpdateFcmTokenNative(j, str);
            }
        } catch (NativeException e) {
            catchNativeException(e);
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerCancelRestorePurchase() {
    }

    public void onPurchaseManagerClosePurchaseMessage() {
    }

    @Override // p000.p82
    public void onPurchaseManagerFinishLogin() {
    }

    @Override // p000.p82
    public void onPurchaseManagerFinishPurchase() {
    }

    @Override // p000.p82
    public void onPurchaseManagerFinishRestorePurchase() {
    }

    @Override // p000.p82
    public void onPurchaseManagerFinishRestorePurchaseWithError(String str) {
    }

    @Override // p000.bb1
    public boolean onReceiveLaunchScheme(Uri uri) {
        int i;
        int i2;
        if (uri != null) {
            String host = uri.getHost();
            if ("installbrush".equals(host)) {
                IbisPaintApplication.getApplication().f44265i.getBrushDataDownloader().addBrushDataDownloadFromScheme(uri.toString(), this);
                cb1.f3005c.f3007b = null;
                return false;
            }
            if ("newcanvas".equals(host)) {
                IbisPaintGlapeApplication ibisPaintGlapeApplication = IbisPaintApplication.getApplication().f44265i;
                if (ibisPaintGlapeApplication != null) {
                    String queryParameter = uri.getQueryParameter("width");
                    if (queryParameter == null) {
                        i = 0;
                    } else {
                        try {
                            i = (int) Double.parseDouble(queryParameter);
                        } catch (NumberFormatException unused) {
                            i = 0;
                        }
                    }
                    String queryParameter2 = uri.getQueryParameter("height");
                    if (queryParameter2 == null) {
                        i2 = 0;
                    } else {
                        try {
                            i2 = (int) Double.parseDouble(queryParameter2);
                        } catch (NumberFormatException unused2) {
                            i2 = 0;
                        }
                    }
                    ibisPaintGlapeApplication.setPendingNewCanvasSize(i, i2);
                    onReceivePendingExternalRequest();
                }
                cb1.f3005c.f3007b = null;
            }
        }
        return false;
    }

    @Override // p000.o83, p000.bb1
    public boolean onReceivePendingExternalRequest() {
        try {
            long j = this.f44404a;
            if (j == 0) {
                return false;
            }
            processPendingExternalRequestNative(j);
            return false;
        } catch (NativeException e) {
            catchNativeException(e);
            return false;
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        String str;
        if (i != 515) {
            super.onRequestPermissionsResult(i, strArr, iArr);
            return;
        }
        Intent intent = this.f44513F;
        if (intent == null) {
            return;
        }
        if (iArr.length < 1 && strArr.length != 0) {
            this.f44513F = null;
            try {
                onCancelGetImageNative(this.f44404a);
                return;
            } catch (NativeException e) {
                catchNativeException(e);
                return;
            }
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            m29065r(intent);
            this.f44513F = null;
            return;
        }
        this.f44513F = null;
        m29064q();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            str = "Error_ReadMediaImage_Permission";
        } else {
            str = i2 >= 30 ? "Error_ReadExternalStorage_Permission" : "Error_Storage_Permission";
        }
        m29062o(String.format(StringResource.getInstance().getText(str), ApplicationUtil.getApplicationName()));
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        this.f44516s.onActivityRestart();
        this.f44517t.m29212I();
        if (ApplicationUtil.isFreeVersion()) {
            this.f44519v.getClass();
        }
        this.f44521x.getClass();
        this.f44523z.onActivityRestart();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        ApplicationUtil.onActivityRestoreInstanceState(this, bundle);
        this.f44516s.onActivityRestoreInstanceState(bundle);
        this.f44517t.getClass();
        if (ApplicationUtil.isFreeVersion()) {
            ne2 ne2Var = this.f44519v;
            ne2Var.getClass();
            if (bundle != null) {
                ne2Var.f48140d = bundle.getBoolean("REWARD_MANAGER_IS_PLAYING_MOVIE", false);
                ne2Var.f48139c = bundle.getBoolean("REWARD_MANAGER_IS_PURCHASED", false);
            }
        }
        this.f44508A.getClass();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onResume() {
        this.f44515H = false;
        super.onResume();
        this.f44516s.onActivityResume();
        this.f44517t.getClass();
        if (ApplicationUtil.isFreeVersion()) {
            ArrayDeque arrayDeque = this.f44519v.f48144h.f46507a;
            while (!arrayDeque.isEmpty()) {
                ((Runnable) arrayDeque.removeFirst()).run();
            }
        }
        this.f44521x.m1804c();
        this.f44523z.onActivityResume();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        int i = this.f44510C;
        if (i != 0) {
            bundle.putInt("MAX_TEXTURE_SIZE", i);
        }
        C4734je c4734je = this.f44512E;
        if (c4734je != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("SHARE_TYPE", c4734je.f42971a);
            bundle2.putString("ART_NAME", c4734je.f42972b);
            bundle2.putString("ART_UPLOAD_SHARE_NAME", c4734je.f42973c);
            bundle2.putString("CLIP_UPLOAD_SHARE_NAME", c4734je.f42974d);
            bundle.putBundle("CURRENT_ART_FILE_SHARE_PARAMETER", bundle2);
        }
        bundle.putParcelable("PENDING_IMPORT_GALLERY_IMAGE", this.f44513F);
        File file = this.f44514G;
        if (file != null) {
            bundle.putString("FILE_PICKER_SAVE_PATH", file.getAbsolutePath());
        }
        ApplicationUtil.onActivitySaveInstanceState(this, bundle);
        this.f44516s.onActivitySaveInstanceState(bundle);
        this.f44517t.m29213J(bundle);
        if (ApplicationUtil.isFreeVersion()) {
            ne2 ne2Var = this.f44519v;
            bundle.putBoolean("REWARD_MANAGER_IS_PLAYING_MOVIE", ne2Var.f48140d);
            bundle.putBoolean("REWARD_MANAGER_IS_PURCHASED", ne2Var.f48139c);
        }
        this.f44521x.m1805d(bundle);
        this.f44508A.getClass();
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity, android.app.Activity
    public final void onStart() {
        super.onStart();
        this.f44516s.onActivityStart();
        this.f44517t.m29214K();
        this.f44518u.setCallback(this);
        if (ApplicationUtil.isFreeVersion()) {
            this.f44519v.getClass();
        }
        this.f44521x.getClass();
        this.f44523z.onActivityStart();
    }

    private native void onSuccessGetFileNative(long j, String[] strArr) throws NativeException;

    private native void onSuccessGetImageNative(long j, int[] iArr) throws NativeException;

    private native void onUpdateFcmTokenNative(long j, String str) throws NativeException;

    public void openFilePicker(final int i, final boolean z, final String str) {
        Runnable runnable = new Runnable() { // from class: b61
            @Override // java.lang.Runnable
            public final void run() {
                IbisPaintActivity.m29059m(IbisPaintActivity.this, i, z, str);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            runOnUiThread(runnable);
        }
        m29061s(true);
    }

    public void openImagePicker(int i, int i2, int i3, int i4, int i5) throws Throwable {
        RunnableC5378qg runnableC5378qg = new RunnableC5378qg(i5, 4, this);
        if (ApplicationUtil.isUIThread()) {
            runnableC5378qg.run();
        } else {
            runOnUiThread(runnableC5378qg);
        }
        m29061s(true);
    }

    public void openReviewGuidingAlert(String str, String str2) {
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            return;
        }
        RunnableC5597wc runnableC5597wc = new RunnableC5597wc(8, this, str, str2);
        if (ApplicationUtil.isUIThread()) {
            runnableC5597wc.run();
        } else {
            runOnUiThread(runnableC5597wc);
        }
    }

    public boolean openScreen(int i, byte[] bArr, final boolean z) throws Throwable {
        final String utf;
        final boolean z2;
        DataInputStream dataInputStream = null;
        runnableC0167ch = null;
        Runnable runnableC0167ch = null;
        DataInputStream dataInputStream2 = null;
        try {
            DataInputStream dataInputStream3 = new DataInputStream(new ByteArrayInputStream(bArr));
            if (i != 100) {
                utf = null;
                z2 = false;
            } else {
                try {
                    utf = dataInputStream3.readUTF();
                    z2 = dataInputStream3.readBoolean();
                } catch (IOException unused) {
                    dataInputStream2 = dataInputStream3;
                    if (dataInputStream2 != null) {
                        try {
                            dataInputStream2.close();
                        } catch (IOException unused2) {
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    dataInputStream = dataInputStream3;
                    if (dataInputStream != null) {
                        try {
                            dataInputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            }
            try {
                dataInputStream3.close();
            } catch (IOException unused4) {
            }
            if (i != 100) {
                if (i == 201) {
                    runnableC0167ch = new RunnableC0167ch(this, z, 2);
                }
            } else if (utf.length() > 0) {
                runnableC0167ch = new Runnable() { // from class: y51
                    @Override // java.lang.Runnable
                    public final void run() {
                        IbisPaintActivity ibisPaintActivity = IbisPaintActivity.this;
                        if (!ibisPaintActivity.f44515H) {
                            ((IbisPaintView) ibisPaintActivity.f44408e).onActivityAutoTransition();
                        }
                        Intent intent = new Intent(ibisPaintActivity, (Class<?>) BrowserActivity.class);
                        intent.putExtra("URL", utf);
                        boolean z3 = z2;
                        intent.putExtra("POPUP_MODE", !z3);
                        intent.putExtra("AUTO_LOGIN", true);
                        if (z) {
                            ibisPaintActivity.startActivityForResult(intent, 514);
                        } else {
                            ibisPaintActivity.startActivity(intent);
                        }
                        if (z3) {
                            ibisPaintActivity.overridePendingTransition(R.anim.activity_slide_from_right, R.anim.activity_slide_to_left);
                        } else {
                            ibisPaintActivity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                        }
                    }
                };
            }
            if (runnableC0167ch != null) {
                if (ApplicationUtil.isUIThread()) {
                    runnableC0167ch.run();
                    return true;
                }
                runOnUiThread(runnableC0167ch);
                return true;
            }
        } catch (IOException unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
        return false;
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.GlapeActivity
    public void openUrl(String str, String str2, String str3) {
        vc0 vc0Var = new vc0(this, str, str2, str3, 1);
        if (ApplicationUtil.isUIThread()) {
            vc0Var.run();
        } else {
            runOnUiThread(vc0Var);
        }
    }

    public void openYouTubeApp(String str) {
        as0 as0Var = new as0(this, 3, str);
        if (ApplicationUtil.isUIThread()) {
            as0Var.run();
        } else {
            runOnUiThread(as0Var);
        }
    }

    private native void processPendingExternalRequestNative(long j) throws NativeException;

    private native void requestBrushImportNative(byte[] bArr) throws NativeException;

    public boolean requestPostNotificationsPermission() {
        if (Build.VERSION.SDK_INT < 33 || AbstractC5700z4.m33889c(this, "android.permission.POST_NOTIFICATIONS") == 0 || AbstractC5700z4.m33881J(this, "android.permission.POST_NOTIFICATIONS") || ApplicationUtil.isEducationVersion()) {
            return false;
        }
        ApplicationUtil.runOnMainThreadDelayed(new c61(this, 2), 1000L);
        return true;
    }

    private native void setInterstitialAdManagerNative(long j, InterstitialAdManager interstitialAdManager) throws NativeException;

    private native void setServiceAccountManagerAdapterNative(long j, ServiceAccountManagerAdapter serviceAccountManagerAdapter) throws NativeException;

    public void startManagers() {
        c61 c61Var = new c61(this, 0);
        if (ApplicationUtil.isUIThread()) {
            c61Var.run();
        } else {
            runOnUiThread(c61Var);
        }
    }

    @Override // jp.p149ne.ibis.ibispaintx.app.glwtk.downloader.DownloaderListener
    public boolean onDownloaderSuccess(Downloader downloader, int i, int i2, byte[] bArr) {
        if (i2 != 2) {
            return false;
        }
        try {
            requestBrushImportNative(bArr);
            return false;
        } catch (NativeException unused) {
            return false;
        }
    }

    @Override // p000.p82
    public void onPurchaseManagerCancelPurchasePaymentItem(y12 y12Var) {
    }

    @Override // p000.p82
    public void onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82 b82Var) {
    }

    @Override // p000.p82
    public void onPurchaseManagerPaymentItemCanceled(b82 b82Var) {
    }

    @Override // p000.p82
    public void onPurchaseManagerPaymentItemExpired(b82 b82Var) {
    }

    @Override // p000.p82
    public void onPurchaseManagerRestorePaymentItem(b82 b82Var) {
    }

    @Override // p000.p82
    public void onPurchaseManagerSuccessPurchasePaymentItem(b82 b82Var) {
    }

    @Override // p000.p82
    public void onPurchaseManagerFailGetPaymentItemInformation(y12 y12Var, String str) {
    }

    @Override // p000.p82
    public void onPurchaseManagerFailPurchasePaymentItem(y12 y12Var, String str) {
    }

    @Override // p000.p82
    public void onPurchaseManagerSuccessGetPaymentItemInformation(y12 y12Var, String str, String str2, String str3, String str4, float f, String str5) {
    }
}
