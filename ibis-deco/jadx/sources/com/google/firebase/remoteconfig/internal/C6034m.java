package com.google.firebase.remoteconfig.internal;

import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.BiConsumer;
import com.google.firebase.remoteconfig.InterfaceC6019c;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import org.json.JSONException;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.m */
/* JADX INFO: loaded from: classes2.dex */
public class C6034m {

    /* JADX INFO: renamed from: e */
    static final Pattern f24311e;

    /* JADX INFO: renamed from: f */
    static final Pattern f24312f;

    /* JADX INFO: renamed from: b */
    private final Executor f24314b;

    /* JADX INFO: renamed from: c */
    private final C6026e f24315c;

    /* JADX INFO: renamed from: d */
    private final C6026e f24316d;

    /* JADX INFO: renamed from: a */
    private final Set<BiConsumer<String, C6027f>> f24313a = new HashSet();

    static {
        Charset.forName("UTF-8");
        f24311e = Pattern.compile("^(1|true|t|yes|y|on)$", 2);
        f24312f = Pattern.compile("^(0|false|f|no|n|off|)$", 2);
    }

    public C6034m(Executor executor, C6026e c6026e, C6026e c6026e2) {
        this.f24314b = executor;
        this.f24315c = c6026e;
        this.f24316d = c6026e2;
    }

    /* JADX INFO: renamed from: c */
    private void m18781c(final String str, final C6027f c6027f) {
        if (c6027f == null) {
            return;
        }
        synchronized (this.f24313a) {
            for (final BiConsumer<String, C6027f> biConsumer : this.f24313a) {
                this.f24314b.execute(new Runnable() { // from class: com.google.firebase.remoteconfig.internal.l
                    @Override // java.lang.Runnable
                    public final void run() {
                        biConsumer.mo574a(str, c6027f);
                    }
                });
            }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    private static C6027f m18782d(C6026e c6026e) {
        return c6026e.m18732f();
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    private static String m18783e(C6026e c6026e, String str) {
        C6027f c6027fM18782d = m18782d(c6026e);
        if (c6027fM18782d == null) {
            return null;
        }
        try {
            return c6027fM18782d.m18741d().getString(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    private static void m18785h(String str, String str2) {
        Log.w("FirebaseRemoteConfig", String.format("No value of type '%s' exists for parameter key '%s'.", str2, str));
    }

    /* JADX INFO: renamed from: b */
    public void m18786b(BiConsumer<String, C6027f> biConsumer) {
        synchronized (this.f24313a) {
            this.f24313a.add(biConsumer);
        }
    }

    /* JADX INFO: renamed from: f */
    public InterfaceC6019c m18787f(String str) {
        String strM18783e = m18783e(this.f24315c, str);
        if (strM18783e != null) {
            m18781c(str, m18782d(this.f24315c));
            return new C6038q(strM18783e, 2);
        }
        String strM18783e2 = m18783e(this.f24316d, str);
        if (strM18783e2 != null) {
            return new C6038q(strM18783e2, 1);
        }
        m18785h(str, "FirebaseRemoteConfigValue");
        return new C6038q("", 0);
    }
}
