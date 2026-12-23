package jp.p149ne.ibis.ibispaintx.app.jni;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.internal.ServerProtocol;
import com.facebook.login.LoginBehavior;
import com.facebook.login.LoginManager;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication$ResultActivity;
import jp.p149ne.ibis.ibispaintx.app.account.IbisAccountLoginActivity;
import jp.p149ne.ibis.ibispaintx.app.account.LinkedAccount;
import jp.p149ne.ibis.ibispaintx.app.account.SignInWithAppleActivity;
import jp.p149ne.ibis.ibispaintx.app.account.TwitterLoginActivity;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import net.openid.appauth.AuthorizationException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONException;
import p000.AbstractC4476fx;
import p000.C0168ci;
import p000.C5379qh;
import p000.C5448sc;
import p000.C5671yc;
import p000.C5676yh;
import p000.InterfaceC5342ph;
import p000.bk2;
import p000.ck1;
import p000.ck2;
import p000.i60;
import p000.kn4;
import p000.mb1;
import p000.r73;
import p000.rr0;
import p000.va1;
import p000.z63;

/* JADX INFO: loaded from: classes4.dex */
public class ServiceAccountManagerAdapter implements bk2 {

    /* JADX INFO: renamed from: a */
    public ck2 f44823a = null;

    /* JADX INFO: renamed from: b */
    public Callback f44824b = null;

    /* JADX INFO: renamed from: d */
    public static final AtomicReference f44822d = new AtomicReference(new ArrayList());

    /* JADX INFO: renamed from: c */
    public long f44825c = 0;

    public interface Callback {
        void catchNativeException(NativeException nativeException);
    }

    public interface NativeNotificationRunnable {
        void run(long j) throws NativeException;
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$10 */
    public class RunnableC504010 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$2 */
    public class RunnableC50502 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$6 */
    public class RunnableC50656 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$8 */
    public class RunnableC50678 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
        }
    }

    static {
        va1.m32937D();
    }

    public long getInstanceAddress() {
        return this.f44825c;
    }

    public void getYouTubeChannelName() {
        ck2 ck2Var = this.f44823a;
        if (ck2Var == null || ck2Var.f3225f) {
            return;
        }
        final C5448sc c5448sc = new C5448sc(ck2Var);
        final ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
        final String strM28989c = configurationChunk.m28989c();
        if (strM28989c == null || strM28989c.length() <= 0) {
            ck2Var.m1806e();
            return;
        }
        try {
            final C5379qh c5379qhM31514m = C5379qh.m31514m(strM28989c);
            IbisPaintApplication application = IbisPaintApplication.getApplication();
            Context contextM28942c = application.m28942c();
            if (contextM28942c == null) {
                contextM28942c = application.getApplicationContext();
            }
            final C0168ci c0168ciM32088k = C5448sc.m32088k(contextM28942c);
            c5379qhM31514m.m31529q(c0168ciM32088k, new InterfaceC5342ph() { // from class: l01
                @Override // p000.InterfaceC5342ph
                public final void execute(String str, String str2, AuthorizationException authorizationException) {
                    C5448sc c5448sc2 = c5448sc;
                    C0168ci c0168ci = c0168ciM32088k;
                    if (authorizationException != null) {
                        m01 m01Var = (m01) c5448sc2.f52334b;
                        if (m01Var != null) {
                            ((ck2) m01Var).m1806e();
                        }
                        c0168ci.m1771g();
                        return;
                    }
                    C5379qh c5379qh = c5379qhM31514m;
                    String strM31526n = c5379qh.m31526n();
                    if (!strM28989c.equals(strM31526n)) {
                        ConfigurationChunk configurationChunk2 = configurationChunk;
                        configurationChunk2.m29004r(strM31526n);
                        configurationChunk2.m29002p();
                    }
                    new Thread(new RunnableC5597wc(7, c5448sc2, c5379qh, c0168ci)).start();
                }
            });
        } catch (JSONException unused) {
            ck2Var.m1806e();
        }
    }

    public void initialize(Callback callback) {
        this.f44824b = callback;
    }

    /* JADX INFO: renamed from: a */
    public static void m29122a(ServiceAccountManagerAdapter serviceAccountManagerAdapter, LinkedAccount linkedAccount, String str, z63 z63Var, String str2, String str3, String str4, long j, long j2) throws NativeException {
        int iOrdinal;
        String str5;
        String str6;
        String str7;
        if (linkedAccount != null) {
            String str8 = linkedAccount.f44337a;
            iOrdinal = linkedAccount.f44338b.ordinal();
            String str9 = linkedAccount.f44339c;
            str7 = linkedAccount.f44340d;
            str5 = str8;
            str6 = str9;
        } else {
            iOrdinal = 0;
            str5 = null;
            str6 = null;
            str7 = null;
        }
        serviceAccountManagerAdapter.onSuccessAuthenticateIbisNative(j2, str, z63Var.ordinal(), str2, str3, str4, j, str5, iOrdinal, str6, str7);
    }

    /* JADX INFO: renamed from: b */
    public static void m29123b(ServiceAccountManagerAdapter serviceAccountManagerAdapter, LinkedAccount linkedAccount, String str, String str2, String str3, String str4, long j, long j2) throws NativeException {
        String str5;
        String str6;
        String str7;
        int i;
        if (linkedAccount != null) {
            String str8 = linkedAccount.f44337a;
            int iOrdinal = linkedAccount.f44338b.ordinal();
            String str9 = linkedAccount.f44339c;
            str7 = linkedAccount.f44340d;
            str5 = str8;
            str6 = str9;
            i = iOrdinal;
        } else {
            str5 = null;
            str6 = null;
            str7 = null;
            i = 0;
        }
        serviceAccountManagerAdapter.onSuccessAuthenticateTwitterNative(j2, str, str2, str3, str4, j, str5, i, str6, str7);
    }

    /* JADX INFO: renamed from: w */
    public final void m29144w(NativeNotificationRunnable nativeNotificationRunnable) {
        long j = this.f44825c;
        if (j != 0) {
            try {
                nativeNotificationRunnable.run(j);
                return;
            } catch (NativeException e) {
                Callback callback = this.f44824b;
                if (callback != null) {
                    callback.catchNativeException(e);
                    return;
                }
                return;
            }
        }
        ArrayList arrayList = new ArrayList((Collection) f44822d.get());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Long l = (Long) obj;
            if (l.longValue() != this.f44825c) {
                try {
                    nativeNotificationRunnable.run(l.longValue());
                } catch (NativeException e2) {
                    Callback callback2 = this.f44824b;
                    if (callback2 != null) {
                        callback2.catchNativeException(e2);
                    }
                }
            }
        }
    }

    @Override // p000.bk2
    public void onCancelAuthenticateAppleAccount(ck2 ck2Var) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.27
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateAppleNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateAppleNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onCancelAuthenticateFacebookAccount(ck2 ck2Var) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.18
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateFacebookNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateFacebookNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onCancelAuthenticateGoogleAccount(ck2 ck2Var) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.22
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateGoogleNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateGoogleNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onCancelAuthenticateIbisAccount(ck2 ck2Var) {
        toString();
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.29
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateIbisNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateIbisNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onCancelAuthenticateTwitterAccount(ck2 ck2Var) {
        toString();
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.14
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onCancelAuthenticateTwitterNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onCancelAuthenticateTwitterNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onFailAuthenticateAppleAccount(ck2 ck2Var, final String str) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.26
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateAppleNative(j, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateAppleNative(long j, String str) throws NativeException;

    @Override // p000.bk2
    public void onFailAuthenticateFacebookAccount(ck2 ck2Var, final String str) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.17
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateFacebookNative(j, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateFacebookNative(long j, String str) throws NativeException;

    @Override // p000.bk2
    public void onFailAuthenticateGoogleAccount(ck2 ck2Var, final String str) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.21
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateGoogleNative(j, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateGoogleNative(long j, String str) throws NativeException;

    @Override // p000.bk2
    public void onFailAuthenticateIbisAccount(ck2 ck2Var, final String str) {
        toString();
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.28
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateIbisNative(j, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateIbisNative(long j, String str) throws NativeException;

    @Override // p000.bk2
    public void onFailAuthenticateTwitterAccount(ck2 ck2Var, final String str) {
        toString();
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.13
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailAuthenticateTwitterNative(j, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailAuthenticateTwitterNative(long j, String str) throws NativeException;

    @Override // p000.bk2
    public void onFailGetYouTubeChannelName(ck2 ck2Var) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.24
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onFailGetYouTubeChannelNameNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onFailGetYouTubeChannelNameNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onLoggedInOutPlatform(final boolean z, final String str, final int i) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.30
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onLoggedInOutPlatformNative(j, z, str, i);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onLoggedInOutPlatformNative(long j, boolean z, String str, int i) throws NativeException;

    @Override // p000.bk2
    public void onStartAuthenticateFacebookAccount(ck2 ck2Var) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.15
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateFacebookNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateFacebookNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onStartAuthenticateGoogleAccount(ck2 ck2Var) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.19
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateGoogleNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateGoogleNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onStartAuthenticateIbisAccount(ck2 ck2Var) {
        toString();
    }

    @Override // p000.bk2
    public void onStartAuthenticateTwitterAccount(ck2 ck2Var) {
        toString();
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.12
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onStartAuthenticateTwitterNative(j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onStartAuthenticateTwitterNative(long j) throws NativeException;

    @Override // p000.bk2
    public void onSuccessAuthenticateAppleAccount(ck2 ck2Var, final String str, final String str2, final String str3, final String str4) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.25
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateAppleNative(j, str, str2, str3, str4);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateAppleNative(long j, String str, String str2, String str3, String str4) throws NativeException;

    @Override // p000.bk2
    public void onSuccessAuthenticateFacebookAccount(ck2 ck2Var, final String str, final String str2, final String str3, final long j) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.16
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j2) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateFacebookNative(j2, str, str2, str3, j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateFacebookNative(long j, String str, String str2, String str3, long j2) throws NativeException;

    @Override // p000.bk2
    public void onSuccessAuthenticateGoogleAccount(ck2 ck2Var, final String str, final String str2) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.20
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessAuthenticateGoogleNative(j, str, str2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessAuthenticateGoogleNative(long j, String str, String str2) throws NativeException;

    @Override // p000.bk2
    public void onSuccessAuthenticateIbisAccount(ck2 ck2Var, final String str, final z63 z63Var, final String str2, final String str3, final String str4, final long j, final LinkedAccount linkedAccount) {
        toString();
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.m
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public final void run(long j2) throws NativeException {
                ServiceAccountManagerAdapter.m29122a(ServiceAccountManagerAdapter.this, linkedAccount, str, z63Var, str2, str3, str4, j, j2);
            }
        });
    }

    private native void onSuccessAuthenticateIbisNative(long j, String str, int i, String str2, String str3, String str4, long j2, String str5, int i2, String str6, String str7) throws NativeException;

    @Override // p000.bk2
    public void onSuccessAuthenticateTwitterAccount(ck2 ck2Var, final String str, final String str2, final String str3, final String str4, final long j, final LinkedAccount linkedAccount) {
        toString();
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.l
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public final void run(long j2) throws NativeException {
                ServiceAccountManagerAdapter.m29123b(ServiceAccountManagerAdapter.this, linkedAccount, str, str2, str3, str4, j, j2);
            }
        });
    }

    private native void onSuccessAuthenticateTwitterNative(long j, String str, String str2, String str3, String str4, long j2, String str5, int i, String str6, String str7) throws NativeException;

    @Override // p000.bk2
    public void onSuccessGetYouTubeChannelName(ck2 ck2Var, final String str) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.23
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j) throws NativeException {
                ServiceAccountManagerAdapter.this.onSuccessGetYouTubeChannelNameNative(j, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void onSuccessGetYouTubeChannelNameNative(long j, String str) throws NativeException;

    public void postMainThreadTask(final long j, final int i, final long j2, final boolean z) {
        m29144w(new NativeNotificationRunnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.11
            @Override // jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable
            public void run(long j3) throws NativeException {
                ServiceAccountManagerAdapter.this.runMainThreadTaskNative(j3, j, i, j2, z);
            }
        });
    }

    public void registerAppleAccount(final String str, final String str2) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.7
            @Override // java.lang.Runnable
            public void run() {
                ck2 ck2Var = ServiceAccountManagerAdapter.this.f44823a;
                if (ck2Var == null) {
                    return;
                }
                Activity activity = ck2Var.f3220a;
                if (ck2Var.f3226g) {
                    return;
                }
                ck2Var.f3226g = true;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateAppleAccount(ck2Var);
                }
                if (ApplicationUtil.isNetworkConnected()) {
                    Intent intent = new Intent(activity, (Class<?>) SignInWithAppleActivity.class);
                    intent.putExtra("nonce", str);
                    intent.putExtra(ServerProtocol.DIALOG_PARAM_STATE, str2);
                    activity.startActivityForResult(intent, 101);
                    activity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                    return;
                }
                ck2Var.f3226g = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = ck2Var.f3221b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onFailAuthenticateAppleAccount(ck2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void registerFacebookAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                ck2 ck2Var = ServiceAccountManagerAdapter.this.f44823a;
                if (ck2Var == null) {
                    return;
                }
                Activity activity = ck2Var.f3220a;
                if (ck2Var.f3223d || activity == null) {
                    return;
                }
                ck2Var.f3223d = true;
                ck2Var.f3224e = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateFacebookAccount(ck2Var);
                }
                if (ApplicationUtil.isNetworkConnected()) {
                    LoginManager loginManager = LoginManager.getInstance();
                    loginManager.setLoginBehavior(LoginBehavior.NATIVE_WITH_FALLBACK);
                    ArrayList arrayList = new ArrayList(1);
                    arrayList.add("public_profile");
                    loginManager.logInWithReadPermissions(activity, arrayList);
                    return;
                }
                ck2Var.f3223d = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = ck2Var.f3221b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onFailAuthenticateFacebookAccount(ck2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void registerGoogleAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                String str;
                String str2;
                String str3;
                String strEncodeToString;
                String str4;
                ck2 ck2Var = ServiceAccountManagerAdapter.this.f44823a;
                if (ck2Var == null || ck2Var.f3225f) {
                    return;
                }
                ck2Var.f3225f = true;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateGoogleAccount(ck2Var);
                }
                if (!ApplicationUtil.isNetworkConnected()) {
                    ck2Var.f3225f = false;
                    ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = ck2Var.f3221b;
                    if (serviceAccountManagerAdapter2 != null) {
                        serviceAccountManagerAdapter2.onFailAuthenticateGoogleAccount(ck2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                        return;
                    }
                    return;
                }
                C5448sc c5448sc = new C5448sc(ck2Var);
                ck2Var.f3229j = c5448sc;
                Activity activity = ck2Var.f3220a;
                c5448sc.f52335c = activity;
                if (activity == null) {
                    return;
                }
                ck2.m1801g(true);
                String strM27240C = null;
                C5671yc c5671yc = new C5671yc(Uri.parse("https://accounts.google.com/o/oauth2/v2/auth"), Uri.parse("https://www.googleapis.com/oauth2/v4/token"), (Uri) null, (Uri) null);
                c5448sc.f52336d = C5448sc.m32088k((Activity) c5448sc.f52335c);
                Uri uri = Uri.parse(((Activity) c5448sc.f52335c).getPackageName() + ":/oauth2redirect");
                uri.toString();
                HashMap mapM31762p = r73.m31762p("enable_granular_consent", "true");
                String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
                new HashMap();
                mb1.m29964h(googleOAuthClientId, "client ID cannot be null or empty");
                mb1.m29964h(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "expected response type cannot be null or empty");
                byte[] bArr = new byte[16];
                new SecureRandom().nextBytes(bArr);
                String strEncodeToString2 = Base64.encodeToString(bArr, 11);
                if (strEncodeToString2 != null) {
                    mb1.m29964h(strEncodeToString2, "state cannot be empty if defined");
                }
                byte[] bArr2 = new byte[16];
                new SecureRandom().nextBytes(bArr2);
                String strEncodeToString3 = Base64.encodeToString(bArr2, 11);
                if (strEncodeToString3 != null) {
                    mb1.m29964h(strEncodeToString3, "nonce cannot be empty if defined");
                }
                Pattern pattern = AbstractC4476fx.f39499a;
                byte[] bArr3 = new byte[64];
                new SecureRandom().nextBytes(bArr3);
                String strEncodeToString4 = Base64.encodeToString(bArr3, 11);
                if (strEncodeToString4 != null) {
                    AbstractC4476fx.m26409a(strEncodeToString4);
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
                        messageDigest.update(strEncodeToString4.getBytes("ISO_8859_1"));
                        strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                    } catch (UnsupportedEncodingException e) {
                        ck1.m1798c().m1799d(6, null, "ISO-8859-1 encoding not supported on this device!", e);
                        rr0.m31883n("ISO-8859-1 encoding not supported", e);
                        return;
                    } catch (NoSuchAlgorithmException e2) {
                        ck1.m1798c().m1799d(5, null, "SHA-256 is not supported on this device! Using plain challenge", e2);
                        strEncodeToString = strEncodeToString4;
                    }
                    try {
                        MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
                        str4 = "S256";
                    } catch (NoSuchAlgorithmException unused) {
                        str4 = "plain";
                    }
                    str2 = strEncodeToString;
                    str3 = str4;
                    str = strEncodeToString4;
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add("https://www.googleapis.com/auth/youtube.readonly");
                arrayList.add("https://www.googleapis.com/auth/youtube.upload");
                StringBuilder sb = new StringBuilder();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    sb.append((String) obj);
                    sb.append(' ');
                }
                String strTrim = sb.toString().trim();
                if (!TextUtils.isEmpty(strTrim)) {
                    String[] strArrSplit = strTrim.split(" +");
                    if (strArrSplit == null) {
                        strArrSplit = new String[0];
                    }
                    strM27240C = i60.m27240C(Arrays.asList(strArrSplit));
                }
                C5676yh c5676yh = new C5676yh(c5671yc, googleOAuthClientId, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, uri, null, null, null, null, strM27240C, strEncodeToString2, strEncodeToString3, str, str2, str3, null, null, null, Collections.unmodifiableMap(new HashMap(kn4.m29479n(mapM31762p, C5676yh.f57334s))));
                Intent intent = new Intent((Activity) c5448sc.f52335c, (Class<?>) GoogleAccountAuthentication$ResultActivity.class);
                intent.putExtra("GOOGLE_AUTH_RESULT", true);
                intent.setFlags(67108864);
                PendingIntent activity2 = PendingIntent.getActivity((Activity) c5448sc.f52335c, c5676yh.hashCode(), intent, 33554432);
                Intent intent2 = new Intent((Activity) c5448sc.f52335c, (Class<?>) GoogleAccountAuthentication$ResultActivity.class);
                intent2.setFlags(67108864);
                intent2.putExtra("GOOGLE_AUTH_RESULT", false);
                try {
                    ((C0168ci) c5448sc.f52336d).m1774k(c5676yh, activity2, PendingIntent.getActivity((Activity) c5448sc.f52335c, c5676yh.hashCode(), intent2, 33554432));
                } catch (ActivityNotFoundException unused2) {
                    ck2Var.m1807f(StringResource.getInstance().getText("Account_AuthErrorGoogleNoBrowser"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void registerIbisAccount(final boolean z) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.9
            @Override // java.lang.Runnable
            public void run() {
                ck2 ck2Var = ServiceAccountManagerAdapter.this.f44823a;
                if (ck2Var == null) {
                    return;
                }
                Activity activity = ck2Var.f3220a;
                if (ck2Var.f3227h || activity == null) {
                    return;
                }
                ck2Var.f3227h = true;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateIbisAccount(ck2Var);
                }
                if (ApplicationUtil.isNetworkConnected()) {
                    Intent intent = new Intent(activity, (Class<?>) IbisAccountLoginActivity.class);
                    intent.putExtra("IbisAccountLoginActivityIsCreateAccount", z);
                    activity.startActivityForResult(intent, 102);
                    activity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                    return;
                }
                ck2Var.f3227h = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = ck2Var.f3221b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onFailAuthenticateIbisAccount(ck2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void registerTwitterAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                ck2 ck2Var = ServiceAccountManagerAdapter.this.f44823a;
                if (ck2Var == null) {
                    return;
                }
                Activity activity = ck2Var.f3220a;
                if (ck2Var.f3222c || activity == null) {
                    return;
                }
                ck2Var.f3222c = true;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter = ck2Var.f3221b;
                if (serviceAccountManagerAdapter != null) {
                    serviceAccountManagerAdapter.onStartAuthenticateTwitterAccount(ck2Var);
                }
                if (ApplicationUtil.isNetworkConnected()) {
                    activity.startActivityForResult(new Intent(activity, (Class<?>) TwitterLoginActivity.class), 100);
                    activity.overridePendingTransition(R.anim.activity_slide_from_bottom, R.anim.activity_no_animation);
                    return;
                }
                ck2Var.f3222c = false;
                ServiceAccountManagerAdapter serviceAccountManagerAdapter2 = ck2Var.f3221b;
                if (serviceAccountManagerAdapter2 != null) {
                    serviceAccountManagerAdapter2.onFailAuthenticateTwitterAccount(ck2Var, StringResource.getInstance().getText("Account_AuthErrorNetworkOffline"));
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void runMainThreadTaskNative(long j, long j2, int i, long j3, boolean z) throws NativeException;

    public void setInstanceAddress(long j) {
        if (this.f44825c == j) {
            return;
        }
        AtomicReference atomicReference = f44822d;
        ((ArrayList) atomicReference.get()).remove(Long.valueOf(this.f44825c));
        this.f44825c = j;
        ((ArrayList) atomicReference.get()).add(Long.valueOf(this.f44825c));
    }

    public void setServiceAccountManager(ck2 ck2Var) {
        ck2 ck2Var2 = this.f44823a;
        if (ck2Var2 == ck2Var) {
            return;
        }
        if (ck2Var2 != null) {
            ck2Var2.f3221b = null;
        }
        this.f44823a = ck2Var;
        if (ck2Var != null) {
            ck2Var.f3221b = this;
        }
    }

    public void terminate() {
        this.f44824b = null;
    }

    public void unregisterAppleAccount() {
        RunnableC50678 runnableC50678 = new RunnableC50678();
        if (ApplicationUtil.isUIThread()) {
            runnableC50678.run();
        } else {
            ApplicationUtil.runOnMainThread(runnableC50678);
        }
    }

    public void unregisterFacebookAccount() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                ck2 ck2Var = ServiceAccountManagerAdapter.this.f44823a;
                if (ck2Var == null || ck2Var.f3223d) {
                    return;
                }
                LoginManager.getInstance().logOut();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void unregisterGoogleAccount() {
        RunnableC50656 runnableC50656 = new RunnableC50656();
        if (ApplicationUtil.isUIThread()) {
            runnableC50656.run();
        } else {
            ApplicationUtil.runOnMainThread(runnableC50656);
        }
    }

    public void unregisterIbisAccount() {
        RunnableC504010 runnableC504010 = new RunnableC504010();
        if (ApplicationUtil.isUIThread()) {
            runnableC504010.run();
        } else {
            ApplicationUtil.runOnMainThread(runnableC504010);
        }
    }

    public void unregisterTwitterAccount() {
        RunnableC50502 runnableC50502 = new RunnableC50502();
        if (ApplicationUtil.isUIThread()) {
            runnableC50502.run();
        } else {
            ApplicationUtil.runOnMainThread(runnableC50502);
        }
    }

    @Override // p000.bk2
    public void onStartAuthenticateAppleAccount(ck2 ck2Var) {
    }
}
