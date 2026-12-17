package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.google.android.play.core.splitinstall.zzo;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class arh {
    public static arh i;
    public final j5g a;
    public final IntentFilter b;
    public final Context c;
    public final HashSet d;
    public lv e;
    public volatile boolean f;
    public final Handler g;
    public final LinkedHashSet h;

    public arh(Context context) {
        AtomicReference atomicReference = zzo.A;
        j5g j5gVar = new j5g("SplitInstallListenerRegistry");
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService");
        this.d = new HashSet();
        this.e = null;
        this.f = false;
        this.a = j5gVar;
        this.b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.c = applicationContext != null ? applicationContext : context;
        this.g = new Handler(Looper.getMainLooper());
        this.h = new LinkedHashSet();
    }

    public static synchronized arh b(Context context) {
        arh arhVar;
        arhVar = i;
        if (arhVar == null) {
            AtomicReference atomicReference = zzo.A;
            arhVar = new arh(context);
            i = arhVar;
        }
        return arhVar;
    }

    public final void a() {
        lv lvVar;
        if ((this.f || !this.d.isEmpty()) && this.e == null) {
            lv lvVar2 = new lv((Object) this, (byte) 11);
            this.e = lvVar2;
            int i2 = Build.VERSION.SDK_INT;
            Context context = this.c;
            IntentFilter intentFilter = this.b;
            if (i2 >= 33) {
                context.registerReceiver(lvVar2, intentFilter, 2);
            } else {
                context.registerReceiver(lvVar2, intentFilter);
            }
        }
        if (this.f || !this.d.isEmpty() || (lvVar = this.e) == null) {
            return;
        }
        this.c.unregisterReceiver(lvVar);
        this.e = null;
    }

    public final synchronized void c(rwc rwcVar) {
        Iterator it2 = new LinkedHashSet(this.h).iterator();
        while (it2.hasNext()) {
            ((qi) it2.next()).a(rwcVar);
        }
        synchronized (this) {
            try {
                Iterator it3 = new HashSet(this.d).iterator();
                while (it3.hasNext()) {
                    ((eha) it3.next()).a(rwcVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
