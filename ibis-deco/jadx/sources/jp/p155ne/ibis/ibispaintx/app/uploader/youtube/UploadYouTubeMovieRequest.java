package jp.p155ne.ibis.ibispaintx.app.uploader.youtube;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Nullable;
import com.google.api.client.googleapis.json.C5774a;
import com.google.api.client.googleapis.json.GoogleJsonResponseException;
import com.google.api.client.http.AbstractC5794s;
import com.google.api.client.http.HttpResponseException;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.StringUtil;
import net.openid.appauth.AuthorizationException;
import net.openid.appauth.C8573c;
import net.openid.appauth.C8578h;
import org.json.JSONException;
import p028c4.C0898a;
import p070d4.C7106b0;
import p070d4.C7110d0;
import p070d4.C7112e0;
import p070d4.C7138r0;
import p070d4.C7142t0;
import p192n3.C8321a;
import p233p3.C8727b;
import p243q3.C8783a;
import p243q3.InterfaceC8784b;
import p273t3.C8940c;
import p286u6.C9034d;
import p286u6.C9036f;
import p319y3.C9243a;

/* JADX INFO: loaded from: classes2.dex */
public class UploadYouTubeMovieRequest extends Thread {

    /* JADX INFO: renamed from: a */
    private long f33262a;

    /* JADX INFO: renamed from: b */
    private String f33263b = null;

    /* JADX INFO: renamed from: c */
    private String f33264c = null;

    /* JADX INFO: renamed from: d */
    private String f33265d = null;

    /* JADX INFO: renamed from: e */
    private String f33266e = null;

    /* JADX INFO: renamed from: f */
    private String f33267f = null;

    /* JADX INFO: renamed from: g */
    private String f33268g = null;

    /* JADX INFO: renamed from: h */
    private String f33269h = null;

    /* JADX INFO: renamed from: i */
    private boolean f33270i = false;

    /* JADX INFO: renamed from: j */
    private boolean f33271j = false;

    /* JADX INFO: renamed from: k */
    private C8578h f33272k = null;

    /* JADX INFO: renamed from: l */
    private C8573c f33273l = null;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest$4 */
    static /* synthetic */ class C81714 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f33279a;

        static {
            int[] iArr = new int[C8783a.b.values().length];
            f33279a = iArr;
            try {
                iArr[C8783a.b.NOT_STARTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f33279a[C8783a.b.INITIATION_STARTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f33279a[C8783a.b.INITIATION_COMPLETE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f33279a[C8783a.b.MEDIA_IN_PROGRESS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f33279a[C8783a.b.MEDIA_COMPLETE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public UploadYouTubeMovieRequest(long j9) {
        this.f33262a = j9;
    }

    public String getUploadArtUrl() {
        return this.f33267f;
    }

    public String getUploadMovieDescription() {
        return this.f33264c;
    }

    public String getUploadMovieFilePath() {
        return this.f33266e;
    }

    public String getUploadMovieKeywords() {
        return this.f33265d;
    }

    public String getUploadMovieTitle() {
        return this.f33263b;
    }

    /* JADX INFO: renamed from: h */
    private C7106b0 m26390h(String str) {
        C7106b0 c7106b0 = new C7106b0();
        C7138r0 c7138r0 = new C7138r0();
        c7138r0.m22848o(StringUtil.getByteLengthRestrictedString(this.f33263b, 100, "UTF-8"));
        String str2 = this.f33264c;
        if (str2 == null || str2.length() <= 0) {
            c7138r0.m22846m(this.f33267f);
        } else {
            String strSubstring = this.f33267f + '\n' + this.f33264c;
            if (strSubstring.length() > 1250) {
                strSubstring = strSubstring.substring(0, 1250);
            }
            c7138r0.m22846m(strSubstring);
        }
        ArrayList arrayList = new ArrayList();
        int length = 2;
        String str3 = this.f33265d;
        if (str3 != null && str3.length() > 0) {
            for (String str4 : this.f33265d.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
                String strTrim = str4.trim();
                if (strTrim.length() > 0) {
                    length += strTrim.length() + 3;
                    if (length > 500) {
                        break;
                    }
                    arrayList.add(strTrim);
                }
            }
        }
        arrayList.add(ApplicationUtil.getYoutubeServiceName());
        c7138r0.m22845l(str);
        c7138r0.m22847n(arrayList);
        c7106b0.m22769m(c7138r0);
        C7142t0 c7142t0 = new C7142t0();
        c7142t0.m22859n("public");
        Boolean bool = Boolean.TRUE;
        c7142t0.m22857l(bool);
        c7142t0.m22858m("youtube");
        c7142t0.m22860o(bool);
        c7106b0.m22770n(c7142t0);
        return c7106b0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public void m26391i() {
        C8578h c8578h = this.f33272k;
        if (c8578h != null) {
            c8578h.m28337c();
            this.f33272k = null;
        }
        this.f33273l = null;
    }

    /* JADX INFO: renamed from: j */
    private String m26392j(C5774a c5774a) {
        StringBuilder sb = new StringBuilder();
        if (c5774a.m17796m() == null || c5774a.m17796m().length() <= 0) {
            sb.append(c5774a.m17794k());
        } else {
            sb.append(c5774a.m17796m());
            sb.append(" (");
            sb.append(c5774a.m17794k());
            sb.append(")");
        }
        List<C5774a.a> listM17795l = c5774a.m17795l();
        if (listM17795l != null) {
            for (C5774a.a aVar : listM17795l) {
                sb.append('\n');
                if (aVar.m17799k() == null || aVar.m17799k().length() <= 0) {
                    sb.append(aVar.m17800l());
                } else {
                    sb.append(aVar.m17799k());
                    sb.append(" (");
                    sb.append(aVar.m17800l());
                    sb.append(")");
                }
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    private String m26393k(C0898a c0898a) throws IOException {
        if (c0898a == null) {
            C9036f.m30679f("UploadYouTubeMovieRequest", "Parameter youtube is null.");
            this.f33269h = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return null;
        }
        C0898a.c.a aVarM927a = c0898a.m910m().m927a("id,snippet");
        aVarM927a.m928C(Locale.getDefault().getCountry());
        C7112e0 c7112e0M29716h = aVarM927a.m29716h();
        if (c7112e0M29716h == null || c7112e0M29716h.m22786k() == null || c7112e0M29716h.m22786k().size() <= 0) {
            C9036f.m30676c("UploadYouTubeMovieRequest", "Failed to get lists of video categories");
            this.f33269h = "Failed to get a video category.";
            return null;
        }
        List<C7110d0> listM22786k = c7112e0M29716h.m22786k();
        String youTubeCategory = ApplicationUtil.getYouTubeCategory();
        for (C7110d0 c7110d0 : listM22786k) {
            if (c7110d0 != null && c7110d0.m22779l() != null && youTubeCategory.equals(c7110d0.m22779l().m22791k())) {
                return c7110d0.m22778k();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    private void m26394l(NativeException nativeException) {
        long j9 = this.f33262a;
        if (j9 == 0) {
            return;
        }
        try {
            onFailUploadYouTubeMovieNative(j9, new File(this.f33266e).getName(), C9034d.m30670b(nativeException));
        } catch (NativeException e9) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "A native exception occurred.", e9);
        }
    }

    /* JADX INFO: renamed from: m */
    private String m26395m(File file) {
        if (file == null) {
            C9036f.m30679f("UploadYouTubeMovieRequest", "Parameter file is null.");
            return null;
        }
        String name = file.getName();
        String upperCase = name.length() >= 4 ? name.substring(name.length() - 5).toUpperCase(Locale.ENGLISH) : "";
        if (upperCase.equals(".MOV")) {
            return "video/quicktime";
        }
        return upperCase.equals(".MP4") ? "video/mp4" : "application/octet-stream";
    }

    /* JADX INFO: renamed from: n */
    private void m26396n() {
        long j9 = this.f33262a;
        if (j9 == 0) {
            return;
        }
        try {
            onCancelUploadYouTubeMovieNative(j9, new File(this.f33266e).getAbsolutePath());
        } catch (NativeException e9) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "A native exception occurred.", e9);
            m26394l(e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m26397o() {
        if (this.f33262a == 0) {
            return;
        }
        try {
            onFailUploadYouTubeMovieNative(this.f33262a, new File(this.f33266e).getAbsolutePath(), this.f33269h);
        } catch (NativeException e9) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "A native exception occurred.", e9);
            m26394l(e9);
        }
    }

    /* JADX INFO: renamed from: p */
    private void m26398p() {
        if (this.f33262a == 0) {
            return;
        }
        try {
            onFinishUploadYouTubeMovieNative(this.f33262a, new File(this.f33266e).getAbsolutePath(), this.f33268g);
        } catch (NativeException e9) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "A native exception occurred.", e9);
            m26394l(e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: q */
    public void m26399q(long j9, long j10) {
        long j11 = this.f33262a;
        if (j11 == 0) {
            return;
        }
        try {
            onProgressUploadYouTubeMovieNative(j11, new File(this.f33266e).getAbsolutePath(), j9, j10);
        } catch (NativeException e9) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "A native exception occurred.", e9);
            m26394l(e9);
        }
    }

    /* JADX INFO: renamed from: r */
    private void m26400r() {
        long j9 = this.f33262a;
        if (j9 == 0) {
            return;
        }
        try {
            onStartUploadYouTubeMovieNative(j9, new File(this.f33266e).getAbsolutePath());
        } catch (NativeException e9) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "A native exception occurred.", e9);
            m26394l(e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: s */
    public void m26401s() {
        ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
        String strM25736m = configurationChunkM25703n.m25736m();
        String strM25735l = configurationChunkM25703n.m25735l();
        if (strM25736m == null || strM25736m.length() <= 0 || strM25735l == null || strM25735l.length() <= 0) {
            this.f33269h = "Authentication data of Google account is invalid.";
            m26397o();
            return;
        }
        try {
            this.f33273l = C8573c.m28272k(strM25735l);
            IbisPaintApplication application = IbisPaintApplication.getApplication();
            Context contextM25482g = application.m25482g();
            if (contextM25482g == null) {
                contextM25482g = application.getApplicationContext();
            }
            this.f33272k = GoogleAccountAuthentication.m25506k(contextM25482g);
            this.f33273l.m28282o(this.f33272k, new C8573c.b() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.2
                @Override // net.openid.appauth.C8573c.b
                public void execute(@Nullable String str, @Nullable String str2, @Nullable AuthorizationException authorizationException) {
                    C9036f.m30674a("UploadYouTubeMovieRequest", "execute: isUIThread: " + ApplicationUtil.isUIThread());
                    ConfigurationChunk configurationChunkM25703n2 = ConfigurationChunk.m25703n();
                    if (authorizationException != null) {
                        C9036f.m30677d("UploadYouTubeMovieRequest", "execute: Failed to refresh the token.", authorizationException);
                        if (AuthorizationException.C8568c.f35353c.equals(authorizationException)) {
                            C9036f.m30676c("UploadYouTubeMovieRequest", "execute: Authentication data of YouTube channel has been expired.");
                            configurationChunkM25703n2.m25716N(null);
                            configurationChunkM25703n2.m25714L();
                            UploadYouTubeMovieRequest.this.f33269h = StringResource.getInstance().getText("Upload_ValidationYouTubeChannelExpired").trim();
                        } else {
                            UploadYouTubeMovieRequest.this.f33269h = C9034d.m30669a("Failed to refresh the access token.", authorizationException);
                        }
                        UploadYouTubeMovieRequest.this.m26391i();
                        UploadYouTubeMovieRequest.this.m26397o();
                        return;
                    }
                    C9036f.m30674a("UploadYouTubeMovieRequest", "execute: AccessToken: " + str);
                    String strM25735l2 = configurationChunkM25703n2.m25735l();
                    String strM28281n = UploadYouTubeMovieRequest.this.f33273l.m28281n();
                    if (strM25735l2 != null && strM28281n != null && strM28281n.equals(strM25735l2)) {
                        configurationChunkM25703n2.m25716N(strM28281n);
                        configurationChunkM25703n2.m25714L();
                    }
                    UploadYouTubeMovieRequest.this.start();
                }
            });
        } catch (JSONException e9) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "startUploadWithRefreshToken: Failed to deserialize AuthState class.", e9);
            this.f33269h = "Failed to restore the authentication data.";
            m26397o();
        }
    }

    /* JADX INFO: renamed from: t */
    private C7106b0 m26402t(File file) {
        if (file == null) {
            this.f33269h = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return null;
        }
        if (this.f33273l == null) {
            this.f33269h = "Authentication data of Google account is invalid.";
            return null;
        }
        String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
        AbstractC5794s abstractC5794sM26844a = C8321a.m26844a();
        C9243a c9243a = new C9243a();
        C0898a c0898aM916h = new C0898a.a(abstractC5794sM26844a, c9243a, new C8727b.a().m29194j(abstractC5794sM26844a).m29192h(c9243a).m29191g(googleOAuthClientId, null).m29189e().mo17758l(this.f33273l.m28275f()).mo17760n(3600L).mo17759m(this.f33273l.m28276g()).mo17762p(this.f33273l.m28279j())).m917i(ApplicationUtil.getYoutubeServiceName()).m916h();
        try {
            String strM26393k = m26393k(c0898aM916h);
            if (this.f33269h != null) {
                return null;
            }
            C7106b0 c7106b0M26390h = m26390h(strM26393k);
            final FileInputStream fileInputStream = new FileInputStream(file);
            C0898a.d.a aVarM930a = c0898aM916h.m911n().m930a("snippet,status", c7106b0M26390h, new C8940c(m26395m(file), fileInputStream));
            C8783a c8783aM29718l = aVarM930a.m29718l();
            c8783aM29718l.m29556n(false);
            c8783aM29718l.m29555m(262144);
            final long length = file.length();
            c8783aM29718l.m29561s(new InterfaceC8784b() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.3
                @Override // p243q3.InterfaceC8784b
                public void progressChanged(C8783a c8783a) throws IOException {
                    if (c8783a == null) {
                        C9036f.m30679f("UploadYouTubeMovieRequest", "Parameter upload is null.");
                        return;
                    }
                    C8783a.b bVarM29553i = c8783a.m29553i();
                    C9036f.m30674a("UploadYouTubeMovieRequest", "progressChanged: " + bVarM29553i.name());
                    if (UploadYouTubeMovieRequest.this.f33271j) {
                        try {
                            fileInputStream.close();
                            return;
                        } catch (IOException e9) {
                            C9036f.m30680g("UploadYouTubeMovieRequest", "progressChanged: close() failed.", e9);
                            return;
                        }
                    }
                    int i9 = C81714.f33279a[bVarM29553i.ordinal()];
                    if (i9 == 4) {
                        UploadYouTubeMovieRequest.this.m26399q(Math.min(c8783a.m29552h(), length), length);
                    } else {
                        if (i9 != 5) {
                            return;
                        }
                        long j9 = length;
                        UploadYouTubeMovieRequest.this.m26399q(j9, j9);
                    }
                }
            });
            return aVarM930a.m29716h();
        } catch (GoogleJsonResponseException e9) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "Json response error occurred.", e9);
            C5774a c5774aM17792e = e9.m17792e();
            if (c5774aM17792e == null) {
                this.f33269h = C9034d.m30669a(null, e9);
            } else if (c5774aM17792e.m17794k() == 401 && "Invalid Credentials".equals(c5774aM17792e.m17796m())) {
                this.f33269h = StringResource.getInstance().getText("Upload_ValidationYouTubeChannelExpired").trim();
                ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
                configurationChunkM25703n.m25716N(null);
                configurationChunkM25703n.m25714L();
            } else {
                this.f33269h = m26392j(c5774aM17792e);
            }
            return null;
        } catch (HttpResponseException e10) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "Http response error occurred.", e10);
            if (e10.m17804c() == null || e10.m17804c().length() <= 0) {
                this.f33269h = String.valueOf(e10.m17803b());
            } else {
                this.f33269h = String.valueOf(e10.m17803b()) + " : " + e10.m17804c();
            }
            return null;
        } catch (IOException e11) {
            if (this.f33271j) {
                C9036f.m30674a("UploadYouTubeMovieRequest", "Uploading was canceled.");
            } else {
                C9036f.m30677d("UploadYouTubeMovieRequest", "An exception occurred.", e11);
                this.f33269h = C9034d.m30669a("I/O error.", e11);
            }
            return null;
        } catch (Throwable th) {
            C9036f.m30677d("UploadYouTubeMovieRequest", "An error occurred.", th);
            this.f33269h = C9034d.m30669a(null, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: u */
    private boolean m26403u() {
        String str;
        String str2;
        String str3 = this.f33266e;
        if (str3 != null && str3.length() > 0 && (str = this.f33263b) != null && str.length() > 0 && (str2 = this.f33267f) != null && str2.length() > 0) {
            return true;
        }
        this.f33269h = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
        return false;
    }

    private native void onCancelUploadYouTubeMovieNative(long j9, String str) throws NativeException;

    private native void onFailUploadYouTubeMovieNative(long j9, String str, String str2) throws NativeException;

    private native void onFinishUploadYouTubeMovieNative(long j9, String str, String str2) throws NativeException;

    private native void onProgressUploadYouTubeMovieNative(long j9, String str, long j10, long j11) throws NativeException;

    private native void onStartUploadYouTubeMovieNative(long j9, String str) throws NativeException;

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C9036f.m30678e("UploadYouTubeMovieRequest", "Request start");
        this.f33270i = true;
        m26400r();
        if (!m26403u()) {
            C9036f.m30676c("UploadYouTubeMovieRequest", "Request end: Parameter is invalid.");
            m26391i();
            m26397o();
            this.f33270i = false;
            return;
        }
        if (this.f33271j) {
            C9036f.m30678e("UploadYouTubeMovieRequest", "Request was cancelled.");
            m26391i();
            m26396n();
            this.f33271j = false;
            return;
        }
        File file = new File(this.f33266e);
        if (!file.exists()) {
            this.f33269h = "The movie file does not exist.";
            m26391i();
            m26397o();
            this.f33270i = false;
            return;
        }
        if (file.length() <= 0) {
            this.f33269h = "The movie file is empty.";
            m26391i();
            m26397o();
            this.f33270i = false;
            return;
        }
        if (this.f33271j) {
            C9036f.m30678e("UploadYouTubeMovieRequest", "Request was cancelled.");
            m26391i();
            m26396n();
            this.f33270i = false;
            return;
        }
        C7106b0 c7106b0M26402t = m26402t(file);
        if (this.f33271j) {
            C9036f.m30678e("UploadYouTubeMovieRequest", "Request was cancelled.");
            m26391i();
            m26396n();
            this.f33270i = false;
            return;
        }
        if (c7106b0M26402t == null) {
            C9036f.m30676c("UploadYouTubeMovieRequest", "Request end: video is null time:" + (System.currentTimeMillis() - jCurrentTimeMillis) + "ms");
            m26391i();
            m26397o();
            this.f33270i = false;
            return;
        }
        this.f33268g = c7106b0M26402t.m22767k();
        C9036f.m30674a("UploadYouTubeMovieRequest", "Uploaded video id: " + this.f33268g);
        m26391i();
        m26398p();
        this.f33270i = false;
        C9036f.m30678e("UploadYouTubeMovieRequest", "Request end time:" + (System.currentTimeMillis() - jCurrentTimeMillis) + "ms");
    }

    public void setInstanceAddress(long j9) {
        this.f33262a = j9;
    }

    public void setUploadArtUrl(String str) {
        this.f33267f = str;
    }

    public void setUploadMovieDescription(String str) {
        this.f33264c = str;
    }

    public void setUploadMovieFilePath(String str) {
        this.f33266e = str;
    }

    public void setUploadMovieKeywords(String str) {
        this.f33265d = str;
    }

    public void setUploadMovieTitle(String str) {
        this.f33263b = str;
    }

    public void startUpload() {
        if (this.f33270i) {
            return;
        }
        this.f33268g = null;
        this.f33269h = null;
        this.f33270i = false;
        this.f33271j = false;
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.uploader.youtube.UploadYouTubeMovieRequest.1
            @Override // java.lang.Runnable
            public void run() {
                C9036f.m30674a("UploadYouTubeMovieRequest", "startUpload - run: isUIThread: " + ApplicationUtil.isUIThread());
                UploadYouTubeMovieRequest.this.m26401s();
            }
        });
    }

    public void stopUpload(boolean z8) {
        if (this.f33270i) {
            this.f33271j = true;
            if (z8) {
                try {
                    join();
                } catch (InterruptedException e9) {
                    C9036f.m30680g("UploadYouTubeMovieRequest", "join() was interrupted.", e9);
                }
                this.f33271j = false;
                m26391i();
            }
        }
    }
}
