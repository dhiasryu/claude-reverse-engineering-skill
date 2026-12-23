package jp.p149ne.ibis.ibispaintx.app.uploader.youtube;

import android.content.Context;
import com.facebook.internal.AnalyticsEvents;
import com.google.api.client.googleapis.json.GoogleJsonResponseException;
import com.google.api.services.youtube.model.Video;
import com.google.api.services.youtube.model.VideoCategory;
import com.google.api.services.youtube.model.VideoCategoryListResponse;
import com.google.api.services.youtube.model.VideoSnippet;
import com.google.api.services.youtube.model.VideoStatus;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;
import p000.AbstractC5602wh;
import p000.C0168ci;
import p000.C4371d1;
import p000.C5379qh;
import p000.C5448sc;
import p000.InterfaceC5342ph;
import p000.ah3;
import p000.ax1;
import p000.bh3;
import p000.ch3;
import p000.f03;
import p000.i60;
import p000.la1;
import p000.ml0;
import p000.nf0;
import p000.o01;
import p000.tw1;
import p000.va1;
import p000.xp1;
import p000.y22;
import p000.yp1;
import p000.z01;

/* JADX INFO: loaded from: classes3.dex */
public class UploadYouTubeMovieRequest extends Thread {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f45122l = 0;

    /* JADX INFO: renamed from: a */
    public long f45123a;

    /* JADX INFO: renamed from: d */
    public YouTubeVisibilityType f45126d = YouTubeVisibilityType.YouTubeVisibilityPublic;

    /* JADX INFO: renamed from: b */
    public String f45124b = null;

    /* JADX INFO: renamed from: c */
    public String f45125c = null;

    /* JADX INFO: renamed from: e */
    public String f45127e = null;

    /* JADX INFO: renamed from: f */
    public String f45128f = null;

    /* JADX INFO: renamed from: g */
    public String f45129g = null;

    /* JADX INFO: renamed from: h */
    public boolean f45130h = false;

    /* JADX INFO: renamed from: i */
    public boolean f45131i = false;

    /* JADX INFO: renamed from: j */
    public C0168ci f45132j = null;

    /* JADX INFO: renamed from: k */
    public C5379qh f45133k = null;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest$4 */
    public static /* synthetic */ class C51004 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f45139a;

        static {
            int[] iArr = new int[ml0.m30034E(5).length];
            f45139a = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f45139a[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f45139a[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f45139a[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f45139a[4] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class YouTubeVisibilityType {
        public static final YouTubeVisibilityType YouTubeVisibilityPrivate;
        public static final YouTubeVisibilityType YouTubeVisibilityPublic;
        public static final YouTubeVisibilityType YouTubeVisibilityUnlisted;

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ YouTubeVisibilityType[] f45140a;

        static {
            YouTubeVisibilityType youTubeVisibilityType = new YouTubeVisibilityType("YouTubeVisibilityPrivate", 0);
            YouTubeVisibilityPrivate = youTubeVisibilityType;
            YouTubeVisibilityType youTubeVisibilityType2 = new YouTubeVisibilityType("YouTubeVisibilityUnlisted", 1);
            YouTubeVisibilityUnlisted = youTubeVisibilityType2;
            YouTubeVisibilityType youTubeVisibilityType3 = new YouTubeVisibilityType("YouTubeVisibilityPublic", 2);
            YouTubeVisibilityPublic = youTubeVisibilityType3;
            f45140a = new YouTubeVisibilityType[]{youTubeVisibilityType, youTubeVisibilityType2, youTubeVisibilityType3};
        }

        public static YouTubeVisibilityType valueOf(String str) {
            return (YouTubeVisibilityType) Enum.valueOf(YouTubeVisibilityType.class, str);
        }

        public static YouTubeVisibilityType[] values() {
            return (YouTubeVisibilityType[]) f45140a.clone();
        }
    }

    public UploadYouTubeMovieRequest(long j) {
        this.f45123a = j;
    }

    public String getUploadMovieDescription() {
        return this.f45125c;
    }

    public String getUploadMovieFilePath() {
        return this.f45127e;
    }

    public String getUploadMovieTitle() {
        return this.f45124b;
    }

    /* JADX INFO: renamed from: a */
    public static void m29265a(UploadYouTubeMovieRequest uploadYouTubeMovieRequest, long j, long j2) {
        UploadYouTubeMovieRequest uploadYouTubeMovieRequest2;
        long j3 = uploadYouTubeMovieRequest.f45123a;
        if (j3 == 0) {
            return;
        }
        try {
            uploadYouTubeMovieRequest2 = uploadYouTubeMovieRequest;
            try {
                uploadYouTubeMovieRequest2.onProgressUploadYouTubeMovieNative(j3, new File(uploadYouTubeMovieRequest.f45127e).getAbsolutePath(), j, j2);
            } catch (NativeException e) {
                e = e;
                uploadYouTubeMovieRequest2.m29270e(e);
            }
        } catch (NativeException e2) {
            e = e2;
            uploadYouTubeMovieRequest2 = uploadYouTubeMovieRequest;
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m29266f(File file) {
        String name = file.getName();
        String upperCase = name.length() >= 4 ? name.substring(name.length() - 5).toUpperCase(Locale.ENGLISH) : "";
        if (upperCase.equals(".MOV")) {
            return "video/quicktime";
        }
        return upperCase.equals(".MP4") ? "video/mp4" : "application/octet-stream";
    }

    /* JADX INFO: renamed from: b */
    public final Video m29267b(String str) {
        Video video = new Video();
        VideoSnippet videoSnippet = new VideoSnippet();
        videoSnippet.setTitle(this.f45124b);
        videoSnippet.setDescription(this.f45125c);
        videoSnippet.setCategoryId(str);
        video.setSnippet(videoSnippet);
        VideoStatus videoStatus = new VideoStatus();
        int iOrdinal = this.f45126d.ordinal();
        if (iOrdinal == 0) {
            videoStatus.setPrivacyStatus("private");
        } else if (iOrdinal == 1) {
            videoStatus.setPrivacyStatus("unlisted");
        } else if (iOrdinal == 2) {
            videoStatus.setPrivacyStatus("public");
        }
        Boolean bool = Boolean.TRUE;
        videoStatus.setEmbeddable(bool);
        videoStatus.setLicense("youtube");
        videoStatus.setPublicStatsViewable(bool);
        video.setStatus(videoStatus);
        return video;
    }

    /* JADX INFO: renamed from: c */
    public final void m29268c() {
        C0168ci c0168ci = this.f45132j;
        if (c0168ci != null) {
            c0168ci.m1771g();
            this.f45132j = null;
        }
        this.f45133k = null;
    }

    /* JADX INFO: renamed from: d */
    public final String m29269d(ch3 ch3Var) {
        ah3 ah3Var = new ah3(new y22(ch3Var, 12), Arrays.asList("id", "snippet"));
        ah3Var.m196e(Locale.getDefault().getCountry());
        VideoCategoryListResponse videoCategoryListResponse = (VideoCategoryListResponse) ah3Var.m25358b();
        if (videoCategoryListResponse == null || videoCategoryListResponse.getItems() == null || videoCategoryListResponse.getItems().size() <= 0) {
            this.f45129g = "Failed to get a video category.";
            return null;
        }
        List<VideoCategory> items = videoCategoryListResponse.getItems();
        String youTubeCategory = ApplicationUtil.getYouTubeCategory();
        for (VideoCategory videoCategory : items) {
            if (videoCategory != null && videoCategory.getSnippet() != null && youTubeCategory.equals(videoCategory.getSnippet().getTitle())) {
                return videoCategory.getId();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m29270e(NativeException nativeException) {
        long j = this.f45123a;
        if (j == 0) {
            return;
        }
        try {
            onFailUploadYouTubeMovieNative(j, new File(this.f45127e).getName(), i60.m27268v(nativeException));
        } catch (NativeException unused) {
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m29271g() {
        long j = this.f45123a;
        if (j == 0) {
            return;
        }
        try {
            onCancelUploadYouTubeMovieNative(j, new File(this.f45127e).getAbsolutePath());
        } catch (NativeException e) {
            m29270e(e);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m29272h() {
        if (this.f45123a == 0) {
            return;
        }
        try {
            onFailUploadYouTubeMovieNative(this.f45123a, new File(this.f45127e).getAbsolutePath(), this.f45129g);
        } catch (NativeException e) {
            m29270e(e);
        }
    }

    private native void onCancelUploadYouTubeMovieNative(long j, String str) throws NativeException;

    private native void onFailUploadYouTubeMovieNative(long j, String str, String str2) throws NativeException;

    private native void onFinishUploadYouTubeMovieNative(long j, String str, String str2) throws NativeException;

    private native void onProgressUploadYouTubeMovieNative(long j, String str, long j2, long j3) throws NativeException;

    private native void onStartUploadYouTubeMovieNative(long j, String str) throws NativeException;

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        String str;
        String strM29269d;
        System.currentTimeMillis();
        this.f45130h = true;
        long j = this.f45123a;
        if (j != 0) {
            try {
                onStartUploadYouTubeMovieNative(j, new File(this.f45127e).getAbsolutePath());
            } catch (NativeException e) {
                m29270e(e);
            }
        }
        String str2 = this.f45127e;
        if (str2 == null || str2.length() <= 0 || (str = this.f45124b) == null || str.length() <= 0) {
            this.f45129g = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            m29268c();
            m29272h();
            this.f45130h = false;
            return;
        }
        if (this.f45131i) {
            m29268c();
            m29271g();
            this.f45131i = false;
            return;
        }
        File file = new File(this.f45127e);
        if (!file.exists()) {
            this.f45129g = "The movie file does not exist.";
            m29268c();
            m29272h();
            this.f45130h = false;
            return;
        }
        if (file.length() <= 0) {
            this.f45129g = "The movie file is empty.";
            m29268c();
            m29272h();
            this.f45130h = false;
            return;
        }
        if (this.f45131i) {
            m29268c();
            m29271g();
            this.f45130h = false;
            return;
        }
        Video video = null;
        if (this.f45133k == null) {
            this.f45129g = "Authentication data of Google account is invalid.";
        } else {
            String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
            ax1 ax1Var = new ax1();
            z01 z01Var = new z01();
            f03 f03Var = new f03();
            f03Var.f38680b = ax1Var;
            f03Var.f38681c = z01Var;
            f03Var.f38684f = new C4371d1(googleOAuthClientId, 1);
            o01 o01Var = new o01(f03Var);
            o01Var.m30604d(this.f45133k.m31515b());
            o01Var.f48660c.getClass();
            Long lValueOf = Long.valueOf(System.currentTimeMillis() + 3600000);
            ReentrantLock reentrantLock = o01Var.f48658a;
            reentrantLock.lock();
            try {
                o01Var.f48662e = lValueOf;
                reentrantLock.unlock();
                Long lM31516c = this.f45133k.m31516c();
                reentrantLock.lock();
                try {
                    o01Var.f48662e = lM31516c;
                    reentrantLock.unlock();
                    String str3 = (String) this.f45133k.f50849a;
                    C4371d1 c4371d1 = o01Var.f48665h;
                    ax1 ax1Var2 = o01Var.f48664g;
                    z01 z01Var2 = o01Var.f48666i;
                    if (str3 != null) {
                        va1.m32952e("Please use the Builder and call setJsonFactory, setTransport and setClientSecrets", (z01Var2 == null || ax1Var2 == null || c4371d1 == null) ? false : true);
                    }
                    reentrantLock.lock();
                    try {
                        if (str3 != null) {
                            va1.m32952e("Please use the Builder and call setJsonFactory, setTransport, setClientAuthentication and setTokenServerUrl/setTokenServerEncodedUrl", (z01Var2 == null || ax1Var2 == null || c4371d1 == null || o01Var.f48667j == null) ? false : true);
                        }
                        o01Var.f48663f = str3;
                        reentrantLock.unlock();
                        nf0 nf0Var = new nf0(ax1Var, z01Var, o01Var);
                        nf0Var.f48182g = ApplicationUtil.getYoutubeServiceName();
                        ch3 ch3Var = new ch3(nf0Var);
                        try {
                            try {
                                strM29269d = m29269d(ch3Var);
                            } catch (GoogleJsonResponseException e2) {
                                if (e2.f29177a != 403) {
                                    throw e2;
                                }
                                strM29269d = null;
                            }
                            Video videoM29267b = m29267b(strM29269d);
                            final FileInputStream fileInputStream = new FileInputStream(file);
                            bh3 bh3Var = new bh3(new tw1(ch3Var), Arrays.asList("snippet", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS), videoM29267b, new la1(m29266f(file), fileInputStream));
                            xp1 xp1Var = bh3Var.f36839g;
                            xp1Var.getClass();
                            xp1Var.f56709n = 262144;
                            final long length = file.length();
                            xp1Var.f56706k = new yp1() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.3
                                @Override // p000.yp1
                                public void progressChanged(xp1 xp1Var2) throws IOException {
                                    if (xp1Var2 == null) {
                                        return;
                                    }
                                    int i = xp1Var2.f56696a;
                                    if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
                                        throw null;
                                    }
                                    UploadYouTubeMovieRequest uploadYouTubeMovieRequest = UploadYouTubeMovieRequest.this;
                                    if (uploadYouTubeMovieRequest.f45131i) {
                                        try {
                                            fileInputStream.close();
                                            return;
                                        } catch (IOException unused) {
                                            return;
                                        }
                                    }
                                    int iM30032C = ml0.m30032C(i);
                                    long j2 = length;
                                    if (iM30032C == 3) {
                                        UploadYouTubeMovieRequest.m29265a(uploadYouTubeMovieRequest, Math.min(xp1Var2.f56708m, j2), j2);
                                    } else {
                                        if (iM30032C != 4) {
                                            return;
                                        }
                                        UploadYouTubeMovieRequest.m29265a(uploadYouTubeMovieRequest, j2, j2);
                                    }
                                }
                            };
                            video = (Video) bh3Var.m25358b();
                        }
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            } catch (Throwable th3) {
                reentrantLock.unlock();
                throw th3;
            }
        }
        if (this.f45131i) {
            m29268c();
            m29271g();
            this.f45130h = false;
        } else {
            if (video == null) {
                System.currentTimeMillis();
                m29268c();
                m29272h();
                this.f45130h = false;
                return;
            }
            this.f45128f = video.getId();
            m29268c();
            if (this.f45123a != 0) {
                try {
                    onFinishUploadYouTubeMovieNative(this.f45123a, new File(this.f45127e).getAbsolutePath(), this.f45128f);
                } catch (NativeException e3) {
                    m29270e(e3);
                }
            }
            this.f45130h = false;
            System.currentTimeMillis();
        }
    }

    public void setInstanceAddress(long j) {
        this.f45123a = j;
    }

    public void setUploadMovieDescription(String str) {
        this.f45125c = str;
    }

    public void setUploadMovieFilePath(String str) {
        this.f45127e = str;
    }

    public void setUploadMovieTitle(String str) {
        this.f45124b = str;
    }

    public void setUploadVisibility(int i) {
        for (YouTubeVisibilityType youTubeVisibilityType : YouTubeVisibilityType.values()) {
            if (youTubeVisibilityType.ordinal() == i) {
                this.f45126d = youTubeVisibilityType;
            }
        }
    }

    public void startUpload() {
        if (this.f45130h) {
            return;
        }
        this.f45128f = null;
        this.f45129g = null;
        this.f45130h = false;
        this.f45131i = false;
        ApplicationUtil.runOnMainThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.1
            @Override // java.lang.Runnable
            public void run() {
                ApplicationUtil.isUIThread();
                int i = UploadYouTubeMovieRequest.f45122l;
                ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
                String strM28990d = configurationChunk.m28990d();
                String strM28989c = configurationChunk.m28989c();
                final UploadYouTubeMovieRequest uploadYouTubeMovieRequest = UploadYouTubeMovieRequest.this;
                if (strM28990d == null || strM28990d.length() <= 0 || strM28989c == null || strM28989c.length() <= 0) {
                    uploadYouTubeMovieRequest.f45129g = "Authentication data of Google account is invalid.";
                    uploadYouTubeMovieRequest.m29272h();
                    return;
                }
                try {
                    uploadYouTubeMovieRequest.f45133k = C5379qh.m31514m(strM28989c);
                    IbisPaintApplication application = IbisPaintApplication.getApplication();
                    Context contextM28942c = application.m28942c();
                    if (contextM28942c == null) {
                        contextM28942c = application.getApplicationContext();
                    }
                    C0168ci c0168ciM32088k = C5448sc.m32088k(contextM28942c);
                    uploadYouTubeMovieRequest.f45132j = c0168ciM32088k;
                    uploadYouTubeMovieRequest.f45133k.m31529q(c0168ciM32088k, new InterfaceC5342ph() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.2
                        @Override // p000.InterfaceC5342ph
                        public void execute(String str, String str2, AuthorizationException authorizationException) {
                            ApplicationUtil.isUIThread();
                            ConfigurationChunk configurationChunk2 = ConfigurationChunk.f44384a;
                            UploadYouTubeMovieRequest uploadYouTubeMovieRequest2 = UploadYouTubeMovieRequest.this;
                            if (authorizationException != null) {
                                if (AbstractC5602wh.f55657a.equals(authorizationException)) {
                                    configurationChunk2.m29004r(null);
                                    configurationChunk2.m29002p();
                                    uploadYouTubeMovieRequest2.f45129g = StringResource.getInstance().getText("Upload_ValidationYouTubeChannelExpired").trim();
                                } else {
                                    uploadYouTubeMovieRequest2.f45129g = i60.m27266t("Failed to refresh the access token.", authorizationException);
                                }
                                int i2 = UploadYouTubeMovieRequest.f45122l;
                                uploadYouTubeMovieRequest2.m29268c();
                                uploadYouTubeMovieRequest2.m29272h();
                                return;
                            }
                            String strM28989c2 = configurationChunk2.m28989c();
                            String strM31526n = uploadYouTubeMovieRequest2.f45133k.m31526n();
                            if (strM28989c2 != null && strM31526n != null && strM31526n.equals(strM28989c2)) {
                                configurationChunk2.m29004r(strM31526n);
                                configurationChunk2.m29002p();
                            }
                            uploadYouTubeMovieRequest2.start();
                        }
                    });
                } catch (JSONException unused) {
                    uploadYouTubeMovieRequest.f45129g = "Failed to restore the authentication data.";
                    uploadYouTubeMovieRequest.m29272h();
                }
            }
        });
    }

    public void stopUpload(boolean z) {
        if (this.f45130h) {
            this.f45131i = true;
            if (z) {
                try {
                    join();
                } catch (InterruptedException unused) {
                }
                this.f45131i = false;
                m29268c();
            }
        }
    }
}
