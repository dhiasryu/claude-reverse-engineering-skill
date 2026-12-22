package com.google.firebase.messaging;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import androidx.annotation.AnyThread;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.C5849c;
import com.google.firebase.installations.AbstractC5955f;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.ExecutionException;
import p006a5.InterfaceC0105i;
import p244q4.InterfaceC8791f;
import p264s4.InterfaceC8892b;
import p274t4.InterfaceC8945d;

/* JADX INFO: renamed from: com.google.firebase.messaging.d0 */
/* JADX INFO: loaded from: classes2.dex */
class C5971d0 {

    /* JADX INFO: renamed from: a */
    private final C5849c f24103a;

    /* JADX INFO: renamed from: b */
    private final C5982i0 f24104b;

    /* JADX INFO: renamed from: c */
    private final Rpc f24105c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8892b<InterfaceC0105i> f24106d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC8892b<InterfaceC8791f> f24107e;

    /* JADX INFO: renamed from: f */
    private final InterfaceC8945d f24108f;

    @VisibleForTesting
    C5971d0(C5849c c5849c, C5982i0 c5982i0, Rpc rpc, InterfaceC8892b<InterfaceC0105i> interfaceC8892b, InterfaceC8892b<InterfaceC8791f> interfaceC8892b2, InterfaceC8945d interfaceC8945d) {
        this.f24103a = c5849c;
        this.f24104b = c5982i0;
        this.f24105c = rpc;
        this.f24106d = interfaceC8892b;
        this.f24107e = interfaceC8892b2;
        this.f24108f = interfaceC8945d;
    }

    C5971d0(C5849c c5849c, C5982i0 c5982i0, InterfaceC8892b<InterfaceC0105i> interfaceC8892b, InterfaceC8892b<InterfaceC8791f> interfaceC8892b2, InterfaceC8945d interfaceC8945d) {
        this(c5849c, c5982i0, new Rpc(c5849c.m18261h()), interfaceC8892b, interfaceC8892b2, interfaceC8945d);
    }

    /* JADX INFO: renamed from: a */
    private static String m18463a(byte[] bArr) {
        return Base64.encodeToString(bArr, 11);
    }

    /* JADX INFO: renamed from: b */
    private Task<String> m18464b(Task<Bundle> task) {
        return task.mo17687h(ExecutorC5965b0.f24093a, new Continuation(this) { // from class: com.google.firebase.messaging.c0

            /* JADX INFO: renamed from: a */
            private final C5971d0 f24098a;

            {
                this.f24098a = this;
            }

            @Override // com.google.android.gms.tasks.Continuation
            public Object then(Task task2) {
                return this.f24098a.m18471g(task2);
            }
        });
    }

    /* JADX INFO: renamed from: c */
    private String m18465c() {
        try {
            return m18463a(MessageDigest.getInstance("SHA-1").digest(this.f24103a.m18262j().getBytes()));
        } catch (NoSuchAlgorithmException unused) {
            return "[HASH-ERROR]";
        }
    }

    @AnyThread
    /* JADX INFO: renamed from: e */
    private String m18466e(Bundle bundle) throws IOException {
        if (bundle == null) {
            throw new IOException("SERVICE_NOT_AVAILABLE");
        }
        String string = bundle.getString("registration_id");
        if (string != null) {
            return string;
        }
        String string2 = bundle.getString("unregistered");
        if (string2 != null) {
            return string2;
        }
        String string3 = bundle.getString("error");
        if ("RST".equals(string3)) {
            throw new IOException("INSTANCE_ID_RESET");
        }
        if (string3 != null) {
            throw new IOException(string3);
        }
        String strValueOf = String.valueOf(bundle);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 21);
        sb.append("Unexpected response: ");
        sb.append(strValueOf);
        Log.w("FirebaseMessaging", sb.toString(), new Throwable());
        throw new IOException("SERVICE_NOT_AVAILABLE");
    }

    /* JADX INFO: renamed from: f */
    static boolean m18467f(String str) {
        return "SERVICE_NOT_AVAILABLE".equals(str) || "INTERNAL_SERVER_ERROR".equals(str) || "InternalServerError".equals(str);
    }

    /* JADX INFO: renamed from: h */
    private Bundle m18468h(String str, String str2, String str3, Bundle bundle) {
        InterfaceC8791f.a aVarMo29572a;
        bundle.putString("scope", str3);
        bundle.putString("sender", str2);
        bundle.putString("subtype", str2);
        bundle.putString("appid", str);
        bundle.putString("gmp_app_id", this.f24103a.m18263k().m18321c());
        bundle.putString("gmsv", Integer.toString(this.f24104b.m18528d()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", this.f24104b.m18526a());
        bundle.putString("app_ver_name", this.f24104b.m18527b());
        bundle.putString("firebase-app-name-hash", m18465c());
        try {
            String strMo18325b = ((AbstractC5955f) Tasks.m17703a(this.f24108f.mo18359a(false))).mo18325b();
            if (TextUtils.isEmpty(strMo18325b)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", strMo18325b);
            }
        } catch (InterruptedException | ExecutionException e9) {
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e9);
        }
        bundle.putString("cliv", "fcm-22.0.0");
        InterfaceC8791f interfaceC8791f = this.f24107e.get();
        InterfaceC0105i interfaceC0105i = this.f24106d.get();
        if (interfaceC8791f != null && interfaceC0105i != null && (aVarMo29572a = interfaceC8791f.mo29572a("fire-iid")) != InterfaceC8791f.a.NONE) {
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(aVarMo29572a.m29573a()));
            bundle.putString("Firebase-Client", interfaceC0105i.mo332a());
        }
        return bundle;
    }

    /* JADX INFO: renamed from: i */
    private Task<Bundle> m18469i(String str, String str2, String str3, Bundle bundle) {
        m18468h(str, str2, str3, bundle);
        return this.f24105c.m5766a(bundle);
    }

    /* JADX INFO: renamed from: d */
    Task<String> m18470d(String str) {
        return m18464b(m18469i(str, C5982i0.m18523c(this.f24103a), "*", new Bundle()));
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ String m18471g(Task task) throws Exception {
        return m18466e((Bundle) task.mo17692m(IOException.class));
    }

    /* JADX INFO: renamed from: j */
    Task<?> m18472j(String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        String strValueOf = String.valueOf(str3);
        bundle.putString("gcm.topic", strValueOf.length() != 0 ? "/topics/".concat(strValueOf) : new String("/topics/"));
        String strValueOf2 = String.valueOf(str3);
        return m18464b(m18469i(str, str2, strValueOf2.length() != 0 ? "/topics/".concat(strValueOf2) : new String("/topics/"), bundle));
    }

    /* JADX INFO: renamed from: k */
    Task<?> m18473k(String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        String strValueOf = String.valueOf(str3);
        bundle.putString("gcm.topic", strValueOf.length() != 0 ? "/topics/".concat(strValueOf) : new String("/topics/"));
        bundle.putString("delete", "1");
        String strValueOf2 = String.valueOf(str3);
        return m18464b(m18469i(str, str2, strValueOf2.length() != 0 ? "/topics/".concat(strValueOf2) : new String("/topics/"), bundle));
    }
}
