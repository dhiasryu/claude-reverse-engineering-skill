package jp.p155ne.ibis.ibispaintx.app.glwtk;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.provider.MediaStore;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.io.File;
import java.util.List;
import java.util.Locale;
import jp.p155ne.ibis.ibispaintx.app.jni.AdBannerViewAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p236p6.C8740a;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class IbisPaintView extends GlapeView implements AdBannerViewAdapter.Callback, DigitalStylusAdapter.Callback {

    /* JADX INFO: renamed from: J */
    private AdBannerViewAdapter f32496J;

    /* JADX INFO: renamed from: K */
    private DigitalStylusAdapter f32497K;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintView$1 */
    static /* synthetic */ class C80151 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f32498a;

        static {
            int[] iArr = new int[SaveFileType.values().length];
            f32498a = iArr;
            try {
                iArr[SaveFileType.IMAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f32498a[SaveFileType.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    private enum SaveFileType {
        IMAGE,
        VIDEO,
        UNKNOWN
    }

    static {
        C9035e.m30673b();
    }

    public IbisPaintView(Context context) {
        super(context, "IbisPaintView");
        m25906w(context);
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j9) throws NativeException;

    @Override // jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback
    public Uri getGallerySaveFileCollectionUri(String str, String str2, String str3) {
        int i9 = C80151.f32498a[m25905v(str, str2, str3).ordinal()];
        if (i9 == 1) {
            return MediaStore.Images.Media.getContentUri("external_primary");
        }
        if (i9 == 2) {
            return MediaStore.Video.Media.getContentUri("external_primary");
        }
        C9036f.m30676c("IbisPaintView", "getGallerySaveFileCollectionUri: Failed to get Collection URI for a file: fileName=" + str + ", fileExt=" + str2 + ", mimeType=" + str3);
        return null;
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter.Callback
    public String getGallerySaveFilePath(String str, String str2, String str3) {
        File externalStoragePublicDirectory;
        int i9 = C80151.f32498a[m25905v(str, str2, str3).ordinal()];
        if (i9 == 1) {
            externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES);
        } else {
            if (i9 != 2) {
                return null;
            }
            externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES);
        }
        if (externalStoragePublicDirectory != null) {
            return ApplicationUtil.getExportFilePath(externalStoragePublicDirectory, str, str2);
        }
        C9036f.m30676c("IbisPaintView", "getGallerySaveFilePath: Failed to get a directory for a file: fileName=" + str + ", fileExt=" + str2 + ", mimeType=" + str3);
        return null;
    }

    /* JADX INFO: renamed from: v */
    private SaveFileType m25905v(String str, String str2, String str3) {
        if (str == null || str.length() <= 0) {
            C9036f.m30676c("IbisPaintView", "getSaveFileType: Parameter fileName cannot be a null or empty.");
            return SaveFileType.UNKNOWN;
        }
        if (str3 != null && str3.length() > 0) {
            if (str3.startsWith("image/")) {
                return SaveFileType.IMAGE;
            }
            if (str3.startsWith("video/")) {
                return SaveFileType.VIDEO;
            }
            C9036f.m30679f("IbisPaintView", "getSaveFileType: Unknown mime type: " + str3);
            return SaveFileType.UNKNOWN;
        }
        if (str2 == null || str2.length() <= 0) {
            C9036f.m30676c("IbisPaintView", "getSaveFileType: Parameter fileExt or mimeType must be non-null and non-empty.");
            return SaveFileType.UNKNOWN;
        }
        String upperCase = str2.toUpperCase(Locale.ENGLISH);
        if ("BMP".equals(upperCase) || "JPEG".equals(upperCase) || "JPG".equals(upperCase) || "JPE".equals(upperCase) || "GIF".equals(upperCase) || "PNG".equals(upperCase) || "TIFF".equals(upperCase) || "TIF".equals(upperCase) || "WEBP".equals(upperCase)) {
            return SaveFileType.IMAGE;
        }
        if ("MOV".equals(upperCase) || "MP4".equals(upperCase)) {
            return SaveFileType.VIDEO;
        }
        C9036f.m30679f("IbisPaintView", "getSaveFileType: Unknown file type: " + str2);
        return SaveFileType.UNKNOWN;
    }

    /* JADX INFO: renamed from: w */
    private void m25906w(Context context) {
        try {
            this.f32424c = createInstanceNative();
            AdBannerViewAdapter adBannerViewAdapter = new AdBannerViewAdapter(context);
            this.f32496J = adBannerViewAdapter;
            adBannerViewAdapter.initialize(this);
            DigitalStylusAdapter digitalStylusAdapter = new DigitalStylusAdapter();
            this.f32497K = digitalStylusAdapter;
            digitalStylusAdapter.initialize(this);
            try {
                if (this.f32424c != 0) {
                    if (this.f32496J.getInstanceAddress() != 0) {
                        setAdBannerViewAdapterInstanceNative(this.f32424c, this.f32496J.getInstanceAddress());
                    }
                    if (this.f32497K.getInstanceAddress() != 0) {
                        setDigitalStylusAdapterInstanceNative(this.f32424c, this.f32497K.getInstanceAddress());
                    }
                }
            } catch (NativeException e9) {
                C9036f.m30677d("IbisPaintView", "initialize: Failed to set an instance of AdBannerViewAdapter class.", e9);
                catchNativeException(e9);
            }
        } catch (NativeException e10) {
            C9036f.m30677d("IbisPaintView", "initialize: Failed to construct a native instance.", e10);
            catchNativeException(e10);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    /* JADX INFO: renamed from: h */
    protected void mo25866h() {
        long j9 = this.f32424c;
        try {
            if (j9 != 0) {
                try {
                    destroyInstanceNative(j9);
                } catch (NativeException e9) {
                    C9036f.m30677d("IbisPaintView", "destroyNativeInstance: A native exception occurred.", e9);
                }
            }
        } finally {
            this.f32424c = 0L;
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    /* JADX INFO: renamed from: n */
    protected boolean mo25870n(Touch touch, MotionEvent motionEvent, int i9, boolean z8) {
        return this.f32497K.isHandleTouch(touch, motionEvent, i9, z8);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    /* JADX INFO: renamed from: o */
    protected void mo25871o(List<Touch> list) {
        super.mo25871o(list);
        this.f32497K.notifyStylusTouchEventToNative();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    /* JADX INFO: renamed from: p */
    protected void mo25872p(MotionEvent motionEvent) {
        this.f32497K.observeMotionEvent(motionEvent);
    }

    public void onActivityAutoTransition() {
        if (ApplicationUtil.isAppMultiplier()) {
            this.f32431j = true;
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityCreate(GlapeActivity glapeActivity, Bundle bundle) {
        super.onActivityCreate(glapeActivity, bundle);
        this.f32496J.setActivity(this.f32423b);
        this.f32496J.onActivityCreate(bundle);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityDestroy(boolean z8) {
        super.onActivityDestroy(z8);
        this.f32496J.onActivityDestroy();
        this.f32496J.setActivity(null);
        this.f32496J.terminate();
        this.f32497K.terminate();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityPause(boolean z8, boolean z9) {
        super.onActivityPause(z8, z9);
        this.f32496J.onActivityPause();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityRestoreInstanceState(Bundle bundle) {
        super.onActivityRestoreInstanceState(bundle);
        this.f32496J.onActivityRestoreInstanceState(bundle);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityResume(boolean z8) {
        super.onActivityResume(z8);
        this.f32496J.onActivityResume();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivitySaveInstanceState(Bundle bundle, boolean z8) {
        super.onActivitySaveInstanceState(bundle, z8);
        this.f32496J.onActivitySaveInstanceState(bundle);
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityStart(boolean z8) {
        super.onActivityStart(z8);
        this.f32496J.onActivityStart();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void onActivityStop(boolean z8, boolean z9) {
        super.onActivityStop(z8, z9);
        this.f32496J.onActivityStop();
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (this.f32497K.isHandleGenericMotionEvent(motionEvent)) {
            return true;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    private native void setAdBannerViewAdapterInstanceNative(long j9, long j10) throws NativeException;

    public void setApplicationUtilValue(int i9) {
        C9036f.m30674a("IbisPaintView", "setApplicationUtilValue: maxTextureSize=" + i9);
        ApplicationUtil.setMaxTextureSize(i9);
    }

    private native void setDigitalStylusAdapterInstanceNative(long j9, long j10) throws NativeException;

    public void setDigitalStylusController(C8740a c8740a) {
        this.f32497K.setDigitalStylusController(c8740a);
        if (c8740a != null) {
            try {
                setDigitalStylusAdapterInstanceNative(this.f32424c, this.f32497K.getInstanceAddress());
            } catch (NativeException e9) {
                C9036f.m30677d("IbisPaintView", "setDigitalStylusController: A native exception occurred.", e9);
                catchNativeException(e9);
            }
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.GlapeView
    public void setViewFrameLayout(FrameLayout frameLayout) {
        if (this.f32443v == frameLayout) {
            return;
        }
        super.setViewFrameLayout(frameLayout);
        this.f32496J.setViewFrameLayout(this.f32443v);
    }

    public IbisPaintView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, "IbisPaintView");
        m25906w(context);
    }

    public IbisPaintView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9, "IbisPaintView");
        m25906w(context);
    }
}
