package p000;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Base64;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallationsException;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ur0 implements vr0 {

    /* JADX INFO: renamed from: a */
    public final qr0 f54207a;

    /* JADX INFO: renamed from: b */
    public final sr0 f54208b;

    /* JADX INFO: renamed from: c */
    public final gf0 f54209c;

    /* JADX INFO: renamed from: d */
    public final s73 f54210d;

    /* JADX INFO: renamed from: e */
    public final lf1 f54211e;

    /* JADX INFO: renamed from: f */
    public final t92 f54212f;

    /* JADX INFO: renamed from: g */
    public final Object f54213g;

    /* JADX INFO: renamed from: h */
    public final ExecutorService f54214h;

    /* JADX INFO: renamed from: i */
    public final pj2 f54215i;

    /* JADX INFO: renamed from: j */
    public String f54216j;

    /* JADX INFO: renamed from: k */
    public final HashSet f54217k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f54218l;

    /* JADX INFO: renamed from: m */
    public static final Object f54206m = new Object();

    static {
        new AtomicInteger(1);
    }

    public ur0(qr0 qr0Var, k72 k72Var, ExecutorService executorService, pj2 pj2Var) {
        qr0Var.m31599a();
        sr0 sr0Var = new sr0(qr0Var.f51100a, k72Var);
        gf0 gf0Var = new gf0(qr0Var);
        if (gy1.f40440c == null) {
            gy1.f40440c = new gy1(13);
        }
        gy1 gy1Var = gy1.f40440c;
        if (s73.f52237c == null) {
            s73.f52237c = new s73(gy1Var);
        }
        s73 s73Var = s73.f52237c;
        lf1 lf1Var = new lf1(new C5583vz(qr0Var, 2));
        t92 t92Var = new t92();
        this.f54213g = new Object();
        this.f54217k = new HashSet();
        this.f54218l = new ArrayList();
        this.f54207a = qr0Var;
        this.f54208b = sr0Var;
        this.f54209c = gf0Var;
        this.f54210d = s73Var;
        this.f54211e = lf1Var;
        this.f54212f = t92Var;
        this.f54214h = executorService;
        this.f54215i = pj2Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m32665a() {
        C4463fk c4463fkM26556K;
        int i;
        synchronized (f54206m) {
            try {
                qr0 qr0Var = this.f54207a;
                qr0Var.m31599a();
                C4528hb c4528hbM26974a = C4528hb.m26974a(qr0Var.f51100a);
                try {
                    c4463fkM26556K = this.f54209c.m26556K();
                    int i2 = c4463fkM26556K.f39102b;
                    i = 2;
                    boolean z = true;
                    if (i2 != 2 && i2 != 1) {
                        z = false;
                    }
                    if (z) {
                        String strM32670f = m32670f(c4463fkM26556K);
                        C4426ek c4426ekM26208a = c4463fkM26556K.m26208a();
                        c4426ekM26208a.f38230a = strM32670f;
                        c4426ekM26208a.f38231b = 3;
                        c4463fkM26556K = c4426ekM26208a.m25831a();
                        this.f54209c.m26553H(c4463fkM26556K);
                    }
                    if (c4528hbM26974a != null) {
                        c4528hbM26974a.m26979C();
                    }
                } catch (Throwable th) {
                    if (c4528hbM26974a != null) {
                        c4528hbM26974a.m26979C();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        m32673i(c4463fkM26556K);
        this.f54215i.execute(new tr0(this, i));
    }

    /* JADX INFO: renamed from: b */
    public final C4463fk m32666b(C4463fk c4463fk) throws FirebaseInstallationsException {
        String str;
        C5133kk c5133kk;
        C5133kk c5133kkM32186f;
        sr0 sr0Var = this.f54208b;
        qr0 qr0Var = this.f54207a;
        qr0Var.m31599a();
        String str2 = qr0Var.f51102c.f2613a;
        String str3 = c4463fk.f39101a;
        qr0 qr0Var2 = this.f54207a;
        qr0Var2.m31599a();
        String str4 = qr0Var2.f51102c.f2620h;
        String str5 = c4463fk.f39104d;
        c71 c71Var = sr0Var.f52710c;
        if (!c71Var.m1578a()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlM32182a = sr0.m32182a("projects/" + str4 + "/installations/" + str3 + "/authTokens:generate");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionM32190c = sr0Var.m32190c(urlM32182a, str2);
            try {
                try {
                    httpURLConnectionM32190c.setRequestMethod("POST");
                    httpURLConnectionM32190c.addRequestProperty("Authorization", "FIS_v2 " + str5);
                    httpURLConnectionM32190c.setDoOutput(true);
                    sr0.m32188h(httpURLConnectionM32190c);
                    int responseCode = httpURLConnectionM32190c.getResponseCode();
                    c71Var.m1579c(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        c5133kkM32186f = sr0.m32186f(httpURLConnectionM32190c);
                        httpURLConnectionM32190c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    sr0.m32183b(httpURLConnectionM32190c, null);
                    str = str5;
                    try {
                        if (responseCode == 401 || responseCode == 404) {
                            if (((byte) (0 | 1)) != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            c5133kk = new C5133kk(null, 0L, 3);
                        } else {
                            if (responseCode == 429) {
                                throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                if (((byte) (0 | 1)) != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                c5133kk = new C5133kk(null, 0L, 2);
                            }
                            httpURLConnectionM32190c.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            i++;
                            str5 = str;
                        }
                        httpURLConnectionM32190c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        c5133kkM32186f = c5133kk;
                        break;
                    } catch (IOException | AssertionError unused) {
                    }
                } catch (Throwable th) {
                    httpURLConnectionM32190c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused2) {
                str = str5;
            }
        }
        int iM30032C = ml0.m30032C(c5133kkM32186f.f45818c);
        if (iM30032C == 0) {
            this.f54210d.f52238a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            C4426ek c4426ekM26208a = c4463fk.m26208a();
            c4426ekM26208a.f38232c = c5133kkM32186f.f45816a;
            c4426ekM26208a.f38234e = c5133kkM32186f.f45817b;
            byte b = (byte) (c4426ekM26208a.f38237h | 1);
            c4426ekM26208a.f38235f = jCurrentTimeMillis;
            c4426ekM26208a.f38237h = (byte) (b | 2);
            return c4426ekM26208a.m25831a();
        }
        if (iM30032C == 1) {
            C4426ek c4426ekM26208a2 = c4463fk.m26208a();
            c4426ekM26208a2.f38236g = "BAD CONFIG";
            c4426ekM26208a2.f38231b = 5;
            return c4426ekM26208a2.m25831a();
        }
        if (iM30032C != 2) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.f54216j = null;
        }
        C4426ek c4426ekM26208a3 = c4463fk.m26208a();
        c4426ekM26208a3.f38231b = 2;
        return c4426ekM26208a3.m25831a();
    }

    /* JADX INFO: renamed from: c */
    public final Task m32667c() {
        String str;
        m32669e();
        synchronized (this) {
            str = this.f54216j;
        }
        if (str != null) {
            return Tasks.forResult(str);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        a01 a01Var = new a01(taskCompletionSource);
        synchronized (this.f54213g) {
            this.f54218l.add(a01Var);
        }
        Task task = taskCompletionSource.getTask();
        this.f54214h.execute(new tr0(this, 0));
        return task;
    }

    /* JADX INFO: renamed from: d */
    public final Task m32668d() {
        m32669e();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zz0 zz0Var = new zz0(this.f54210d, taskCompletionSource);
        synchronized (this.f54213g) {
            this.f54218l.add(zz0Var);
        }
        Task task = taskCompletionSource.getTask();
        this.f54214h.execute(new tr0(this, 1));
        return task;
    }

    /* JADX INFO: renamed from: e */
    public final void m32669e() {
        qr0 qr0Var = this.f54207a;
        qr0Var.m31599a();
        Preconditions.m12979f(qr0Var.f51102c.f2614b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        qr0Var.m31599a();
        Preconditions.m12979f(qr0Var.f51102c.f2620h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        qr0Var.m31599a();
        Preconditions.m12979f(qr0Var.f51102c.f2613a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        qr0Var.m31599a();
        Pattern pattern = s73.f52236b;
        Preconditions.m12974a("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", qr0Var.f51102c.f2614b.contains(":"));
        qr0Var.m31599a();
        Preconditions.m12974a("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", s73.f52236b.matcher(qr0Var.f51102c.f2613a).matches());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0036  */
    /* JADX WARN: Code duplicated, block: B:11:0x0038  */
    /* JADX WARN: Code duplicated, block: B:14:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    /* JADX INFO: renamed from: f */
    public final String m32670f(C4463fk c4463fk) {
        jc1 jc1Var;
        String strEncodeToString;
        String str;
        String str2;
        PublicKey publicKeyGeneratePublic;
        qr0 qr0Var = this.f54207a;
        qr0Var.m31599a();
        String str3 = qr0Var.f51101b;
        t92 t92Var = this.f54212f;
        if (!str3.equals("CHIME_ANDROID_SDK")) {
            qr0Var.m31599a();
            if ("[DEFAULT]".equals(str3)) {
                if (c4463fk.f39102b == 1) {
                    jc1Var = ((u61) this.f54211e.get()).f53729a;
                    strEncodeToString = null;
                    str = (String) jc1Var.m27969b(u61.f53727d, null);
                    if (str != null) {
                        strEncodeToString = str;
                    } else {
                        str2 = (String) jc1Var.m27969b(u61.f53726c, null);
                        if (str2 != null) {
                            try {
                                publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                            } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
                                e.toString();
                                publicKeyGeneratePublic = null;
                            }
                            if (publicKeyGeneratePublic != null) {
                                try {
                                    byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                                    bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + AppLovinMediationAdapter.ERROR_CHILD_USER) & 255);
                                    strEncodeToString = Base64.encodeToString(bArrDigest, 0, 8, 11);
                                } catch (NoSuchAlgorithmException unused) {
                                }
                            }
                        }
                    }
                    if (TextUtils.isEmpty(strEncodeToString)) {
                        return strEncodeToString;
                    }
                    t92Var.getClass();
                    return t92.m32304a();
                }
            }
        } else if (c4463fk.f39102b == 1) {
            jc1Var = ((u61) this.f54211e.get()).f53729a;
            strEncodeToString = null;
            str = (String) jc1Var.m27969b(u61.f53727d, null);
            if (str != null) {
                strEncodeToString = str;
            } else {
                str2 = (String) jc1Var.m27969b(u61.f53726c, null);
                if (str2 != null) {
                    publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                    if (publicKeyGeneratePublic != null) {
                        byte[] bArrDigest2 = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                        bArrDigest2[0] = (byte) (((bArrDigest2[0] & 15) + AppLovinMediationAdapter.ERROR_CHILD_USER) & 255);
                        strEncodeToString = Base64.encodeToString(bArrDigest2, 0, 8, 11);
                    }
                }
            }
            if (TextUtils.isEmpty(strEncodeToString)) {
                return strEncodeToString;
            }
            t92Var.getClass();
            return t92.m32304a();
        }
        t92Var.getClass();
        return t92.m32304a();
    }

    /* JADX INFO: renamed from: g */
    public final C4463fk m32671g(C4463fk c4463fk) throws FirebaseInstallationsException {
        C5604wj c5604wjM32185e;
        String str = c4463fk.f39101a;
        String string = null;
        if (str != null && str.length() == 11) {
            u61 u61Var = (u61) this.f54211e.get();
            u61Var.getClass();
            for (String str2 : u61.f53728e) {
                String str3 = (String) u61Var.f53729a.m27969b(new m42(ml0.m30045l("|T|", u61Var.f53730b, "|", str2)), null);
                if (str3 != null && !str3.isEmpty()) {
                    if (!str3.startsWith("{")) {
                        string = str3;
                        break;
                    }
                    try {
                        string = new JSONObject(str3).getString("token");
                        break;
                    } catch (JSONException unused) {
                        break;
                    }
                }
            }
        }
        qr0 qr0Var = this.f54207a;
        qr0Var.m31599a();
        String str4 = qr0Var.f51102c.f2613a;
        qr0Var.m31599a();
        String str5 = qr0Var.f51102c.f2620h;
        qr0Var.m31599a();
        String str6 = qr0Var.f51102c.f2614b;
        sr0 sr0Var = this.f54208b;
        c71 c71Var = sr0Var.f52710c;
        if (!c71Var.m1578a()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlM32182a = sr0.m32182a("projects/" + str5 + "/installations");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionM32190c = sr0Var.m32190c(urlM32182a, str4);
            try {
                try {
                    httpURLConnectionM32190c.setRequestMethod("POST");
                    httpURLConnectionM32190c.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionM32190c.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    sr0.m32187g(httpURLConnectionM32190c, str, str6);
                    int responseCode = httpURLConnectionM32190c.getResponseCode();
                    c71Var.m1579c(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        c5604wjM32185e = sr0.m32185e(httpURLConnectionM32190c);
                        httpURLConnectionM32190c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    sr0.m32183b(httpURLConnectionM32190c, str6);
                    if (responseCode == 429) {
                        throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        C5604wj c5604wj = new C5604wj(null, null, null, null, 2);
                        httpURLConnectionM32190c.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        c5604wjM32185e = c5604wj;
                        break;
                    }
                    httpURLConnectionM32190c.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (IOException | AssertionError unused2) {
                }
            } catch (Throwable th) {
                httpURLConnectionM32190c.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        }
        int iM30032C = ml0.m30032C(c5604wjM32185e.f55703e);
        if (iM30032C != 0) {
            if (iM30032C != 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            C4426ek c4426ekM26208a = c4463fk.m26208a();
            c4426ekM26208a.f38236g = "BAD CONFIG";
            c4426ekM26208a.f38231b = 5;
            return c4426ekM26208a.m25831a();
        }
        String str7 = c5604wjM32185e.f55700b;
        String str8 = c5604wjM32185e.f55701c;
        this.f54210d.f52238a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        C5133kk c5133kk = c5604wjM32185e.f55702d;
        String str9 = c5133kk.f45816a;
        long j = c5133kk.f45817b;
        C4426ek c4426ekM26208a2 = c4463fk.m26208a();
        c4426ekM26208a2.f38230a = str7;
        c4426ekM26208a2.f38231b = 4;
        c4426ekM26208a2.f38232c = str9;
        c4426ekM26208a2.f38233d = str8;
        c4426ekM26208a2.f38234e = j;
        byte b = (byte) (c4426ekM26208a2.f38237h | 1);
        c4426ekM26208a2.f38235f = jCurrentTimeMillis;
        c4426ekM26208a2.f38237h = (byte) (b | 2);
        return c4426ekM26208a2.m25831a();
    }

    /* JADX INFO: renamed from: h */
    public final void m32672h(Exception exc) {
        synchronized (this.f54213g) {
            try {
                Iterator it = this.f54218l.iterator();
                while (it.hasNext()) {
                    if (((qr2) it.next()).mo1a(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32673i(C4463fk c4463fk) {
        synchronized (this.f54213g) {
            try {
                Iterator it = this.f54218l.iterator();
                while (it.hasNext()) {
                    if (((qr2) it.next()).mo2b(c4463fk)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
