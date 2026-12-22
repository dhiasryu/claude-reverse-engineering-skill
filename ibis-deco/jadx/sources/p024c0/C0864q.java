package p024c0;

import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.app.NotificationCompat;
import com.facebook.appevents.UserDataStore;
import java.util.HashMap;
import java.util.Map;
import p189n0.C8314a;
import p325z0.C9270a;

/* JADX INFO: renamed from: c0.q */
/* JADX INFO: loaded from: classes.dex */
public class C0864q {

    /* JADX INFO: renamed from: a */
    public static final String f968a = "com.five_corp.ad.g0";

    /* JADX INFO: renamed from: b */
    public static final Object f969b = new Object();

    /* JADX INFO: renamed from: c */
    public static HandlerThread f970c;

    /* JADX INFO: renamed from: d */
    public static Handler f971d;

    /* JADX INFO: renamed from: c0.q$a */
    public static class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Map f972a;

        public a(Map map) {
            this.f972a = map;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                C0853k0 c0853k0 = C0857m0.m781d().f902a;
                ((C8314a) c0853k0.f833b.f28638a).getClass();
                Uri.Builder builderAuthority = new Uri.Builder().scheme("https").authority("log.fivecdm.com");
                builderAuthority.path("ander");
                if (c0853k0.f845n.m30269b(builderAuthority.toString(), ShareTarget.METHOD_POST, c0853k0.f833b.m22698i(this.f972a)).f30729a) {
                    return;
                }
                String str = C0864q.f968a;
            } catch (Throwable unused) {
                String str2 = C0864q.f968a;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m794a(Throwable th) {
        HashMap map = new HashMap();
        map.put(NotificationCompat.CATEGORY_ERROR, th.toString());
        map.put(UserDataStore.STATE, Log.getStackTraceString(th));
        m795b(map);
    }

    /* JADX INFO: renamed from: b */
    public static void m795b(Map<String, String> map) {
        synchronized (f969b) {
            String str = f968a;
            C9270a c9270a = C0857m0.m781d().f902a.f841j.m29519a().f36849b;
            if (c9270a == null || !c9270a.f39202e) {
                return;
            }
            try {
                if (f970c == null) {
                    HandlerThread handlerThread = new HandlerThread(str);
                    f970c = handlerThread;
                    handlerThread.start();
                }
                if (f971d == null) {
                    f971d = new Handler(f970c.getLooper());
                }
                f971d.post(new a(map));
            } catch (Throwable unused) {
            }
        }
    }
}
