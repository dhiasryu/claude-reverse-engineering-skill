package p279u;

import android.net.Uri;
import android.os.Bundle;
import androidx.browser.trusted.sharing.ShareTarget;
import com.applovin.impl.sdk.AppLovinAdBase;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1136p;
import com.applovin.impl.sdk.network.C1129a;
import com.applovin.impl.sdk.network.C1130b;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinSdkUtils;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p095g.C7307d;
import p105h.AbstractC7392a;
import p239q.AbstractC8762g;
import p259s.C8864b;
import p269t.C8909d;
import p269t.C8910e;

/* JADX INFO: renamed from: u.d */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC8981d extends AbstractRunnableC8977a implements C7307d.a {

    /* JADX INFO: renamed from: f */
    protected final AbstractC8762g f38117f;

    /* JADX INFO: renamed from: g */
    private AppLovinAdLoadListener f38118g;

    /* JADX INFO: renamed from: h */
    private final C1136p f38119h;

    /* JADX INFO: renamed from: i */
    private final Collection<Character> f38120i;

    /* JADX INFO: renamed from: j */
    private final C8910e f38121j;

    /* JADX INFO: renamed from: k */
    private boolean f38122k;

    /* JADX INFO: renamed from: u.d$a */
    class a implements C1129a.c<String> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AtomicReference f38123a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f38124b;

        a(AtomicReference atomicReference, String str) {
            this.f38123a = atomicReference;
            this.f38124b = str;
        }

        @Override // com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public void mo2854b(String str, int i9) {
            this.f38123a.set(str);
        }

        @Override // com.applovin.impl.sdk.network.C1129a.c
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2855c(int i9, String str, String str2) {
            AbstractC8981d.this.m30460i("Failed to load resource from '" + this.f38124b + "'");
        }
    }

    /* JADX INFO: renamed from: u.d$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (AbstractC8981d.this.f38118g != null) {
                AbstractC8981d.this.f38118g.adReceived(AbstractC8981d.this.f38117f);
                AbstractC8981d.this.f38118g = null;
            }
        }
    }

    AbstractC8981d(String str, AbstractC8762g abstractC8762g, C1125k c1125k, AppLovinAdLoadListener appLovinAdLoadListener) {
        super(str, c1125k);
        if (abstractC8762g == null) {
            throw new IllegalArgumentException("No ad specified.");
        }
        this.f38117f = abstractC8762g;
        this.f38118g = appLovinAdLoadListener;
        this.f38119h = c1125k.m2756y();
        this.f38120i = m30478D();
        this.f38121j = new C8910e();
    }

    /* JADX INFO: renamed from: A */
    private Uri m30477A(String str) {
        return m30490v(str, this.f38117f.m29467j(), true);
    }

    /* JADX INFO: renamed from: D */
    private Collection<Character> m30478D() {
        HashSet hashSet = new HashSet();
        for (char c9 : ((String) this.f38108a.m2674B(C8864b.f37306B0)).toCharArray()) {
            hashSet.add(Character.valueOf(c9));
        }
        hashSet.add('\"');
        return hashSet;
    }

    /* JADX INFO: renamed from: m */
    private Uri m30479m(Uri uri, String str) {
        StringBuilder sb;
        String str2;
        if (uri != null) {
            String string = uri.toString();
            if (StringUtils.isValidString(string)) {
                m30455d("Caching " + str + " image...");
                return m30477A(string);
            }
            sb = new StringBuilder();
            sb.append("Failed to cache ");
            sb.append(str);
            str2 = " image";
        } else {
            sb = new StringBuilder();
            sb.append("No ");
            sb.append(str);
            str2 = " image to cache";
        }
        sb.append(str2);
        m30455d(sb.toString());
        return null;
    }

    /* JADX INFO: renamed from: n */
    private Uri m30480n(String str, String str2) {
        StringBuilder sb;
        String strReplace = str2.replace("/", "_");
        String strM29469k = this.f38117f.m29469k();
        if (StringUtils.isValidString(strM29469k)) {
            strReplace = strM29469k + strReplace;
        }
        File fileM2991e = this.f38119h.m2991e(strReplace, this.f38108a.m2731j());
        if (fileM2991e == null) {
            return null;
        }
        if (fileM2991e.exists()) {
            this.f38121j.m30240e(fileM2991e.length());
            sb = new StringBuilder();
        } else {
            if (!this.f38119h.m2996k(fileM2991e, str + str2, Arrays.asList(str), this.f38121j)) {
                return null;
            }
            sb = new StringBuilder();
        }
        sb.append("file://");
        sb.append(fileM2991e.getAbsolutePath());
        return Uri.parse(sb.toString());
    }

    /* JADX INFO: renamed from: B */
    void m30483B() {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f38118g;
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(AppLovinErrorCodes.UNABLE_TO_PRECACHE_VIDEO_RESOURCES);
            this.f38118g = null;
        }
    }

    /* JADX INFO: renamed from: C */
    void m30484C() {
        m30455d("Rendered new ad:" + this.f38117f);
        AppLovinSdkUtils.runOnUiThread(new b());
    }

    /* JADX INFO: renamed from: o */
    Uri m30485o(String str, List<String> list, boolean z8) {
        String str2;
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        m30455d("Caching video " + str + "...");
        String strM2992f = this.f38119h.m2992f(m30462k(), str, this.f38117f.m29469k(), list, z8, this.f38121j);
        if (!StringUtils.isValidString(strM2992f)) {
            m30460i("Failed to cache video");
            m30483B();
            Bundle bundle = new Bundle();
            bundle.putLong("ad_id", this.f38117f.getAdIdNumber());
            bundle.putInt("load_response_code", this.f38121j.m30249n());
            Exception excM30248m = this.f38121j.m30248m();
            if (excM30248m != null) {
                bundle.putString("load_exception_message", excM30248m.getMessage());
            }
            this.f38108a.m2716a0().m2615b(bundle, "video_caching_failed");
            return null;
        }
        File fileM2991e = this.f38119h.m2991e(strM2992f, m30462k());
        if (fileM2991e != null) {
            Uri uriFromFile = Uri.fromFile(fileM2991e);
            if (uriFromFile != null) {
                m30455d("Finish caching video for ad #" + this.f38117f.getAdIdNumber() + ". Updating ad with cachedVideoFilename = " + strM2992f);
                return uriFromFile;
            }
            str2 = "Unable to create URI from cached video file = " + fileM2991e;
        } else {
            str2 = "Unable to cache video = " + str + "Video file was missing or null";
        }
        m30460i(str2);
        return null;
    }

    /* JADX INFO: renamed from: r */
    String m30486r(String str, List<String> list) throws Throwable {
        if (StringUtils.isValidString(str)) {
            Uri uri = Uri.parse(str);
            if (uri == null) {
                m30455d("Nothing to cache, skipping...");
                return null;
            }
            String lastPathSegment = uri.getLastPathSegment();
            if (StringUtils.isValidString(this.f38117f.m29469k())) {
                lastPathSegment = this.f38117f.m29469k() + lastPathSegment;
            }
            File fileM2991e = this.f38119h.m2991e(lastPathSegment, m30462k());
            ByteArrayOutputStream byteArrayOutputStreamM2989c = (fileM2991e == null || !fileM2991e.exists()) ? null : this.f38119h.m2989c(fileM2991e);
            if (byteArrayOutputStreamM2989c == null) {
                byteArrayOutputStreamM2989c = this.f38119h.m2990d(str, list, true, this.f38121j);
                if (byteArrayOutputStreamM2989c != null) {
                    this.f38119h.m2995j(byteArrayOutputStreamM2989c, fileM2991e);
                    this.f38121j.m30238c(byteArrayOutputStreamM2989c.size());
                }
            } else {
                this.f38121j.m30240e(byteArrayOutputStreamM2989c.size());
            }
            try {
                return byteArrayOutputStreamM2989c.toString("UTF-8");
            } catch (UnsupportedEncodingException e9) {
                m30456e("UTF-8 encoding not supported.", e9);
            } catch (Throwable th) {
                m30456e("String resource at " + str + " failed to load.", th);
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: s */
    String m30487s(String str, List<String> list, AbstractC8762g abstractC8762g) {
        StringBuilder sb;
        if (!StringUtils.isValidString(str)) {
            return str;
        }
        if (!((Boolean) this.f38108a.m2674B(C8864b.f37311C0)).booleanValue()) {
            m30455d("Resource caching is disabled, skipping cache...");
            return str;
        }
        StringBuilder sb2 = new StringBuilder(str);
        boolean zShouldCancelHtmlCachingIfShown = abstractC8762g.shouldCancelHtmlCachingIfShown();
        boolean zM29439U = abstractC8762g.m29439U();
        for (String str2 : list) {
            int iIndexOf = 0;
            int i9 = 0;
            while (iIndexOf < sb2.length()) {
                if (m30491w()) {
                    return str;
                }
                iIndexOf = sb2.indexOf(str2, i9);
                if (iIndexOf == -1) {
                    break;
                }
                int length = sb2.length();
                int i10 = iIndexOf;
                while (!this.f38120i.contains(Character.valueOf(sb2.charAt(i10))) && i10 < length) {
                    i10++;
                }
                if (i10 <= iIndexOf || i10 == length) {
                    m30460i("Unable to cache resource; ad HTML is invalid.");
                    return str;
                }
                String strSubstring = sb2.substring(str2.length() + iIndexOf, i10);
                if (!StringUtils.isValidString(strSubstring)) {
                    sb = new StringBuilder();
                    sb.append("Skip caching of non-resource ");
                } else {
                    if (zShouldCancelHtmlCachingIfShown && abstractC8762g.hasShown()) {
                        m30455d("Cancelling HTML caching due to ad being shown already");
                        this.f38121j.m30236a();
                        return str;
                    }
                    if (zM29439U) {
                        if (abstractC8762g.mo590G0().equals(str2 + strSubstring)) {
                            sb = new StringBuilder();
                            sb.append("Postponing caching for \"");
                            sb.append(strSubstring);
                            strSubstring = "\" video resource";
                        }
                        i9 = i10;
                    }
                    Uri uriM30480n = m30480n(str2, strSubstring);
                    if (uriM30480n != null) {
                        sb2.replace(iIndexOf, i10, uriM30480n.toString());
                        abstractC8762g.m29494y0(uriM30480n);
                        this.f38121j.m30244i();
                    } else {
                        this.f38121j.m30245j();
                    }
                    i9 = i10;
                }
                sb.append(strSubstring);
                m30455d(sb.toString());
                i9 = i10;
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: t */
    protected void m30488t() {
        this.f38108a.m2725f().m23484c(this);
    }

    /* JADX INFO: renamed from: u */
    void m30489u(AppLovinAdBase appLovinAdBase) {
        C8909d.m30224f(this.f38121j, appLovinAdBase, this.f38108a);
    }

    /* JADX INFO: renamed from: v */
    Uri m30490v(String str, List<String> list, boolean z8) {
        String str2;
        try {
            String strM2992f = this.f38119h.m2992f(m30462k(), str, this.f38117f.m29469k(), list, z8, this.f38121j);
            if (!StringUtils.isValidString(strM2992f)) {
                return null;
            }
            File fileM2991e = this.f38119h.m2991e(strM2992f, m30462k());
            if (fileM2991e != null) {
                Uri uriFromFile = Uri.fromFile(fileM2991e);
                if (uriFromFile != null) {
                    return uriFromFile;
                }
                str2 = "Unable to extract Uri from image file";
            } else {
                str2 = "Unable to retrieve File from cached image filename = " + strM2992f;
            }
            m30460i(str2);
            return null;
        } catch (Throwable th) {
            m30456e("Failed to cache image at url = " + str, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: w */
    protected boolean m30491w() {
        return this.f38122k;
    }

    /* JADX INFO: renamed from: x */
    void m30492x() {
        m30455d("Caching mute images...");
        Uri uriM30479m = m30479m(this.f38117f.m29424L(), VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
        if (uriM30479m != null) {
            this.f38117f.m29416E0(uriM30479m);
        }
        Uri uriM30479m2 = m30479m(this.f38117f.m29425M(), VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE);
        if (uriM30479m2 != null) {
            this.f38117f.m29420H0(uriM30479m2);
        }
        m30455d("Ad updated with muteImageFilename = " + this.f38117f.m29424L() + ", unmuteImageFilename = " + this.f38117f.m29425M());
    }

    /* JADX INFO: renamed from: y */
    Uri m30493y(String str) {
        return m30485o(str, this.f38117f.m29467j(), true);
    }

    /* JADX INFO: renamed from: z */
    String m30494z(String str) {
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        C1130b c1130bMo2882g = C1130b.m2856a(this.f38108a).mo2878c(str).mo2884i(ShareTarget.METHOD_GET).mo2877b("").mo2876a(0).mo2882g();
        AtomicReference atomicReference = new AtomicReference(null);
        this.f38108a.m2740p().m2843g(c1130bMo2882g, new C1129a.a(), new a(atomicReference, str));
        String str2 = (String) atomicReference.get();
        if (str2 != null) {
            this.f38121j.m30238c(str2.length());
        }
        return str2;
    }

    @Override // p095g.C7307d.a
    /* JADX INFO: renamed from: a */
    public void mo23485a(AbstractC7392a abstractC7392a) {
        if (abstractC7392a.m23637Q().equalsIgnoreCase(this.f38117f.m29473m())) {
            m30460i("Updating flag for timeout...");
            this.f38122k = true;
        }
        this.f38108a.m2725f().m23484c(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f38117f.m29471l()) {
            m30455d("Subscribing to timeout events...");
            this.f38108a.m2725f().m23482a(this);
        }
    }
}
