package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Trace;
import android.os.UserManager;
import android.util.Base64;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.concurrent.UiExecutor;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cx3 {
    public static final Object k = new Object();
    public static final z00 l = new z00(0);
    public final Context a;
    public final String b;
    public final rx3 c;
    public final kn1 d;
    public final AtomicBoolean e;
    public final AtomicBoolean f;
    public final ho5 g;
    public final td8 h;
    public final CopyOnWriteArrayList i;
    public final CopyOnWriteArrayList j;

    public cx3(Context context, String str, rx3 rx3Var) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.e = atomicBoolean;
        this.f = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.i = copyOnWriteArrayList;
        this.j = new CopyOnWriteArrayList();
        this.a = context;
        ygh.g(str);
        this.b = str;
        this.c = rx3Var;
        ig0 ig0Var = FirebaseInitProvider.A;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayListE = new y85(context, new d1e(ComponentDiscoveryService.class), (byte) 7).e();
        Trace.endSection();
        Trace.beginSection("Runtime");
        UiExecutor uiExecutor = UiExecutor.A;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList.addAll(arrayListE);
        byte b = 1;
        arrayList.add(new an1(new FirebaseCommonRegistrar(), b));
        arrayList.add(new an1(new ExecutorsRegistrar(), b));
        arrayList2.add(jm1.c(context, Context.class, new Class[0]));
        arrayList2.add(jm1.c(this, cx3.class, new Class[0]));
        arrayList2.add(jm1.c(rx3Var, rx3.class, new Class[0]));
        o05 o05Var = new o05((byte) 17);
        if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() && FirebaseInitProvider.B.get()) {
            arrayList2.add(jm1.c(ig0Var, ig0.class, new Class[0]));
        }
        kn1 kn1Var = new kn1(uiExecutor, arrayList, arrayList2, o05Var);
        this.d = kn1Var;
        Trace.endSection();
        this.g = new ho5(new jn1(this, context, (byte) 2));
        this.h = kn1Var.c(xe2.class);
        zw3 zw3Var = new zw3(this);
        a();
        if (atomicBoolean.get()) {
            lj0.F.A.get();
        }
        copyOnWriteArrayList.add(zw3Var);
        Trace.endSection();
    }

    public static cx3 c() {
        cx3 cx3Var;
        synchronized (k) {
            cx3Var = (cx3) l.get("[DEFAULT]");
            if (cx3Var == null) {
                StringBuilder sb = new StringBuilder("Default FirebaseApp is not initialized in this process ");
                String processName = bkh.b;
                if (processName == null) {
                    processName = Application.getProcessName();
                    bkh.b = processName;
                }
                sb.append(processName);
                sb.append(". Make sure to call FirebaseApp.initializeApp(Context) first.");
                throw new IllegalStateException(sb.toString());
            }
            ((xe2) cx3Var.h.get()).b();
        }
        return cx3Var;
    }

    public static cx3 f(Context context) {
        synchronized (k) {
            if (l.containsKey("[DEFAULT]")) {
                return c();
            }
            rx3 rx3VarA = rx3.a(context);
            if (rx3VarA == null) {
                Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                return null;
            }
            return g(context, rx3VarA);
        }
    }

    public static cx3 g(Context context, rx3 rx3Var) {
        cx3 cx3Var;
        AtomicReference atomicReference = ax3.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = ax3.a;
            if (atomicReference2.get() == null) {
                ax3 ax3Var = new ax3();
                do {
                    if (atomicReference2.compareAndSet(null, ax3Var)) {
                        lj0.b(application);
                        lj0.F.a(ax3Var);
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (k) {
            z00 z00Var = l;
            ygh.l("FirebaseApp name [DEFAULT] already exists!", !z00Var.containsKey("[DEFAULT]"));
            ygh.k(context, "Application context cannot be null.");
            cx3Var = new cx3(context, "[DEFAULT]", rx3Var);
            z00Var.put("[DEFAULT]", cx3Var);
        }
        cx3Var.e();
        return cx3Var;
    }

    public final void a() {
        ygh.l("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        return this.d.a(cls);
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        a();
        byte[] bytes = this.b.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        a();
        byte[] bytes2 = this.c.b.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    public final void e() {
        Context context = this.a;
        boolean zIsUserUnlocked = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
        String str = this.b;
        if (zIsUserUnlocked) {
            StringBuilder sb = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
            a();
            sb.append(str);
            Log.i("FirebaseApp", sb.toString());
            a();
            this.d.r("[DEFAULT]".equals(str));
            ((xe2) this.h.get()).b();
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
        a();
        sb2.append(str);
        Log.i("FirebaseApp", sb2.toString());
        AtomicReference atomicReference = bx3.b;
        if (atomicReference.get() == null) {
            bx3 bx3Var = new bx3(context);
            while (!atomicReference.compareAndSet(null, bx3Var)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            context.registerReceiver(bx3Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cx3)) {
            return false;
        }
        cx3 cx3Var = (cx3) obj;
        cx3Var.a();
        return this.b.equals(cx3Var.b);
    }

    public final boolean h() {
        boolean z;
        a();
        y82 y82Var = (y82) this.g.get();
        synchronized (y82Var) {
            z = y82Var.a;
        }
        return z;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        fse fseVar = new fse((Object) this);
        fseVar.e(this.b, "name");
        fseVar.e(this.c, "options");
        return fseVar.toString();
    }
}
