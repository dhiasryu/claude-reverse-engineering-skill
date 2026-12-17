package com.google.firebase.installations;

import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;
import com.google.firebase.concurrent.c;
import com.google.firebase.installations.local.PersistedInstallation$RegistrationStatus;
import com.google.firebase.installations.remote.InstallationResponse$ResponseCode;
import com.google.firebase.installations.remote.TokenResult$ResponseCode;
import defpackage.ag0;
import defpackage.an1;
import defpackage.b4c;
import defpackage.bg0;
import defpackage.cx3;
import defpackage.fh3;
import defpackage.fse;
import defpackage.fx3;
import defpackage.g8h;
import defpackage.gx3;
import defpackage.ho5;
import defpackage.hx3;
import defpackage.kf5;
import defpackage.lf5;
import defpackage.mh4;
import defpackage.ng0;
import defpackage.nh4;
import defpackage.nqh;
import defpackage.o05;
import defpackage.oza;
import defpackage.p7;
import defpackage.sf0;
import defpackage.td8;
import defpackage.u35;
import defpackage.vge;
import defpackage.wga;
import defpackage.y85;
import defpackage.ygh;
import defpackage.z56;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements hx3 {
    public static final Object l = new Object();
    public final cx3 a;
    public final fx3 b;
    public final fse c;
    public final b4c d;
    public final ho5 e;
    public final Object f;
    public final ExecutorService g;
    public final c h;
    public String i;
    public final HashSet j;
    public final ArrayList k;

    static {
        new AtomicInteger(1);
    }

    public a(cx3 cx3Var, td8 td8Var, ExecutorService executorService, c cVar) {
        cx3Var.a();
        fx3 fx3Var = new fx3(cx3Var.a, td8Var);
        fse fseVar = new fse(cx3Var);
        o05 o05Var = o05.R;
        if (o05Var == null) {
            o05Var = new o05((byte) 27);
            o05.R = o05Var;
        }
        b4c b4cVar = b4c.c;
        if (b4cVar == null) {
            b4cVar = new b4c(o05Var);
            b4c.c = b4cVar;
        }
        ho5 ho5Var = new ho5(new an1(cx3Var, (byte) 3));
        this.f = new Object();
        this.j = new HashSet();
        this.k = new ArrayList();
        this.a = cx3Var;
        this.b = fx3Var;
        this.c = fseVar;
        this.d = b4cVar;
        this.e = ho5Var;
        this.g = executorService;
        this.h = cVar;
    }

    public static a d() {
        return (a) cx3.c().b(hx3.class);
    }

    public final void a() {
        bg0 bg0VarX;
        synchronized (l) {
            cx3 cx3Var = this.a;
            cx3Var.a();
            y85 y85VarD = y85.d(cx3Var.a);
            try {
                bg0VarX = this.c.x();
                PersistedInstallation$RegistrationStatus persistedInstallation$RegistrationStatus = bg0VarX.b;
                if (persistedInstallation$RegistrationStatus == PersistedInstallation$RegistrationStatus.B || persistedInstallation$RegistrationStatus == PersistedInstallation$RegistrationStatus.A) {
                    String strG = g(bg0VarX);
                    fse fseVar = this.c;
                    ag0 ag0VarA = bg0VarX.a();
                    ag0VarA.a = strG;
                    ag0VarA.b = PersistedInstallation$RegistrationStatus.D;
                    bg0VarX = ag0VarA.a();
                    fseVar.t(bg0VarX);
                }
                if (y85VarD != null) {
                    y85VarD.s();
                }
            } catch (Throwable th) {
                if (y85VarD != null) {
                    y85VarD.s();
                }
                throw th;
            }
        }
        j(bg0VarX);
        this.h.execute(new gx3(this, (byte) 2));
    }

    public final bg0 b(bg0 bg0Var) throws FirebaseInstallationsException {
        int i;
        ng0 ng0Var;
        ng0 ng0VarF;
        fx3 fx3Var = this.b;
        cx3 cx3Var = this.a;
        cx3Var.a();
        String str = cx3Var.c.a;
        String str2 = bg0Var.a;
        cx3 cx3Var2 = this.a;
        cx3Var2.a();
        String str3 = cx3Var2.c.h;
        String str4 = bg0Var.d;
        p7 p7Var = fx3Var.c;
        if (!p7Var.a()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = fx3.a("projects/" + str3 + "/installations/" + str2 + "/authTokens:generate");
        int i2 = 0;
        while (true) {
            if (i2 > 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionC = fx3Var.c(urlA, str);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.addRequestProperty("Authorization", "FIS_v2 " + str4);
                    httpURLConnectionC.setDoOutput(true);
                    fx3.h(httpURLConnectionC);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    p7Var.b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        ng0VarF = fx3.f(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    fx3.b(httpURLConnectionC, null, str, str3);
                    i = i2;
                    try {
                        if (responseCode == 401 || responseCode == 404) {
                            byte b = (byte) (0 | 1);
                            TokenResult$ResponseCode tokenResult$ResponseCode = TokenResult$ResponseCode.D;
                            if (b != 1) {
                                throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                            }
                            ng0Var = new ng0(null, 0L, tokenResult$ResponseCode);
                        } else {
                            if (responseCode == 429) {
                                throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                byte b2 = (byte) (0 | 1);
                                TokenResult$ResponseCode tokenResult$ResponseCode2 = TokenResult$ResponseCode.B;
                                if (b2 != 1) {
                                    throw new IllegalStateException("Missing required properties: tokenExpirationTimestamp");
                                }
                                ng0Var = new ng0(null, 0L, tokenResult$ResponseCode2);
                            } else {
                                httpURLConnectionC.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                i2 = i + 1;
                            }
                        }
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        ng0VarF = ng0Var;
                        break;
                    } catch (IOException | AssertionError unused) {
                        continue;
                    }
                } catch (Throwable th) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused2) {
                i = i2;
            }
        }
        int iOrdinal = ng0VarF.c.ordinal();
        if (iOrdinal == 0) {
            String str5 = ng0VarF.a;
            long j = ng0VarF.b;
            this.d.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            ag0 ag0VarA = bg0Var.a();
            ag0VarA.c = str5;
            ag0VarA.e = j;
            byte b3 = (byte) (ag0VarA.h | 1);
            ag0VarA.f = jCurrentTimeMillis;
            ag0VarA.h = (byte) (b3 | 2);
            return ag0VarA.a();
        }
        if (iOrdinal == 1) {
            ag0 ag0VarA2 = bg0Var.a();
            ag0VarA2.g = "BAD CONFIG";
            ag0VarA2.b = PersistedInstallation$RegistrationStatus.F;
            return ag0VarA2.a();
        }
        if (iOrdinal != 2) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.i = null;
        }
        ag0 ag0VarA3 = bg0Var.a();
        ag0VarA3.b = PersistedInstallation$RegistrationStatus.B;
        return ag0VarA3.a();
    }

    public final nqh c() {
        String str;
        f();
        synchronized (this) {
            str = this.i;
        }
        if (str != null) {
            return z56.g(str);
        }
        oza ozaVar = new oza();
        nh4 nh4Var = new nh4(ozaVar);
        synchronized (this.f) {
            this.k.add(nh4Var);
        }
        nqh nqhVar = ozaVar.a;
        this.g.execute(new gx3(this, (byte) 0));
        return nqhVar;
    }

    public final nqh e() {
        f();
        oza ozaVar = new oza();
        mh4 mh4Var = new mh4(this.d, ozaVar);
        synchronized (this.f) {
            this.k.add(mh4Var);
        }
        nqh nqhVar = ozaVar.a;
        this.g.execute(new gx3(this, (byte) 1));
        return nqhVar;
    }

    public final void f() {
        cx3 cx3Var = this.a;
        cx3Var.a();
        ygh.h(cx3Var.c.b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        cx3Var.a();
        ygh.h(cx3Var.c.h, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        cx3Var.a();
        ygh.h(cx3Var.c.a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        cx3Var.a();
        String str = cx3Var.c.b;
        Pattern pattern = b4c.b;
        ygh.c("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        cx3Var.a();
        ygh.c("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", b4c.b.matcher(cx3Var.c.a).matches());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003f  */
    /* JADX WARN: Code duplicated, block: B:11:0x0041  */
    /* JADX WARN: Code duplicated, block: B:13:0x0055  */
    /* JADX WARN: Code duplicated, block: B:23:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001a  */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    public final String g(bg0 bg0Var) {
        lf5 lf5Var;
        String strEncodeToString;
        fh3 fh3Var;
        String str;
        String str2;
        PublicKey publicKeyGeneratePublic;
        cx3 cx3Var = this.a;
        cx3Var.a();
        String str3 = cx3Var.b;
        if (!str3.equals("CHIME_ANDROID_SDK")) {
            cx3Var.a();
            if ("[DEFAULT]".equals(str3)) {
                if (bg0Var.b == PersistedInstallation$RegistrationStatus.A) {
                    lf5Var = ((u35) this.e.get()).a;
                    Preferences.Key key = u35.d;
                    key.getClass();
                    strEncodeToString = null;
                    kf5 kf5Var = new kf5(lf5Var, key, null);
                    fh3Var = fh3.A;
                    str = (String) vge.c(fh3Var, kf5Var);
                    if (str != null) {
                        strEncodeToString = str;
                    } else {
                        Preferences.Key key2 = u35.c;
                        key2.getClass();
                        str2 = (String) vge.c(fh3Var, new kf5(lf5Var, key2, null));
                        if (str2 != null) {
                            try {
                                publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                            } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
                                Log.w("ContentValues", "Invalid key stored " + e);
                                publicKeyGeneratePublic = null;
                            }
                            if (publicKeyGeneratePublic != null) {
                                try {
                                    byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                                    bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + 112) & 255);
                                    strEncodeToString = Base64.encodeToString(bArrDigest, 0, 8, 11);
                                } catch (NoSuchAlgorithmException unused) {
                                    Log.w("ContentValues", "Unexpected error, device missing required algorithms");
                                }
                            }
                        }
                    }
                    if (TextUtils.isEmpty(strEncodeToString)) {
                        return g8h.r();
                    }
                    return strEncodeToString;
                }
            }
        } else if (bg0Var.b == PersistedInstallation$RegistrationStatus.A) {
            lf5Var = ((u35) this.e.get()).a;
            Preferences.Key key3 = u35.d;
            key3.getClass();
            strEncodeToString = null;
            kf5 kf5Var2 = new kf5(lf5Var, key3, null);
            fh3Var = fh3.A;
            str = (String) vge.c(fh3Var, kf5Var2);
            if (str != null) {
                strEncodeToString = str;
            } else {
                Preferences.Key key4 = u35.c;
                key4.getClass();
                str2 = (String) vge.c(fh3Var, new kf5(lf5Var, key4, null));
                if (str2 != null) {
                    publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
                    if (publicKeyGeneratePublic != null) {
                        byte[] bArrDigest2 = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
                        bArrDigest2[0] = (byte) (((bArrDigest2[0] & 15) + 112) & 255);
                        strEncodeToString = Base64.encodeToString(bArrDigest2, 0, 8, 11);
                    }
                }
            }
            if (TextUtils.isEmpty(strEncodeToString)) {
                return g8h.r();
            }
            return strEncodeToString;
        }
        return g8h.r();
    }

    public final bg0 h(bg0 bg0Var) throws FirebaseInstallationsException {
        sf0 sf0VarE;
        String str = bg0Var.a;
        String string = null;
        if (str != null && str.length() == 11) {
            u35 u35Var = (u35) this.e.get();
            u35Var.getClass();
            for (String str2 : u35.e) {
                Preferences.Key<String> keyStringKey = PreferencesKeys.stringKey("|T|" + u35Var.b + "|" + str2);
                lf5 lf5Var = u35Var.a;
                keyStringKey.getClass();
                String str3 = (String) vge.c(fh3.A, new kf5(lf5Var, keyStringKey, null));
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
        cx3 cx3Var = this.a;
        cx3Var.a();
        String str4 = cx3Var.c.a;
        cx3Var.a();
        String str5 = cx3Var.c.h;
        cx3Var.a();
        String str6 = cx3Var.c.b;
        fx3 fx3Var = this.b;
        p7 p7Var = fx3Var.c;
        if (!p7Var.a()) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = fx3.a("projects/" + str5 + "/installations");
        int i = 0;
        while (true) {
            if (i > 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = fx3Var.c(urlA, str4);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    fx3.g(httpURLConnectionC, str, str6);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    p7Var.b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        sf0VarE = fx3.e(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        break;
                    }
                    fx3.b(httpURLConnectionC, str6, str4, str5);
                    if (responseCode == 429) {
                        throw new FirebaseInstallationsException("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        sf0 sf0Var = new sf0(null, null, null, null, InstallationResponse$ResponseCode.B);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        sf0VarE = sf0Var;
                        break;
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } catch (Throwable th) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused2) {
            }
        }
        int iOrdinal = sf0VarE.e.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.");
            }
            ag0 ag0VarA = bg0Var.a();
            ag0VarA.g = "BAD CONFIG";
            ag0VarA.b = PersistedInstallation$RegistrationStatus.F;
            return ag0VarA.a();
        }
        String str7 = sf0VarE.b;
        String str8 = sf0VarE.c;
        this.d.a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        ng0 ng0Var = sf0VarE.d;
        String str9 = ng0Var.a;
        long j = ng0Var.b;
        ag0 ag0VarA2 = bg0Var.a();
        ag0VarA2.a = str7;
        ag0VarA2.b = PersistedInstallation$RegistrationStatus.E;
        ag0VarA2.c = str9;
        ag0VarA2.d = str8;
        ag0VarA2.e = j;
        byte b = (byte) (ag0VarA2.h | 1);
        ag0VarA2.f = jCurrentTimeMillis;
        ag0VarA2.h = (byte) (b | 2);
        return ag0VarA2.a();
    }

    public final void i(Exception exc) {
        synchronized (this.f) {
            Iterator it2 = this.k.iterator();
            while (it2.hasNext()) {
                if (((wga) it2.next()).a(exc)) {
                    it2.remove();
                }
            }
        }
    }

    public final void j(bg0 bg0Var) {
        synchronized (this.f) {
            Iterator it2 = this.k.iterator();
            while (it2.hasNext()) {
                if (((wga) it2.next()).b(bg0Var)) {
                    it2.remove();
                }
            }
        }
    }
}
