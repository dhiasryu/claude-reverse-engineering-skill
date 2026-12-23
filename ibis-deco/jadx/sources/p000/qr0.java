package p000;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.os.UserManager;
import android.util.Base64;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class qr0 {

    /* JADX INFO: renamed from: a */
    public final Context f51100a;

    /* JADX INFO: renamed from: b */
    public final String f51101b;

    /* JADX INFO: renamed from: c */
    public final bs0 f51102c;

    /* JADX INFO: renamed from: d */
    public final C5731zz f51103d;

    /* JADX INFO: renamed from: g */
    public final lf1 f51106g;

    /* JADX INFO: renamed from: h */
    public final k72 f51107h;

    /* JADX INFO: renamed from: k */
    public static final Object f51098k = new Object();

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f51104e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: l */
    public static final C5709zd f51099l = new C5709zd(0);

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f51105f = new AtomicBoolean();

    /* JADX INFO: renamed from: i */
    public final CopyOnWriteArrayList f51108i = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: j */
    public final CopyOnWriteArrayList f51109j = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List] */
    public qr0(Context context, String str, bs0 bs0Var) {
        ?? arrayList;
        int i = 0;
        this.f51100a = context;
        Preconditions.m12978e(str);
        this.f51101b = str;
        this.f51102c = bs0Var;
        C4740jk c4740jk = FirebaseInitProvider.f29270a;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Objects.toString(ComponentDiscoveryService.class);
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (bundle == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C5583vz((String) it.next(), i));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        b63 b63Var = b63.f2047a;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        int i2 = 1;
        arrayList3.add(new C5583vz(new FirebaseCommonRegistrar(), i2));
        arrayList3.add(new C5583vz(new ExecutorsRegistrar(), i2));
        arrayList4.add(C4368cz.m25207c(context, Context.class, new Class[0]));
        arrayList4.add(C4368cz.m25207c(this, qr0.class, new Class[0]));
        arrayList4.add(C4368cz.m25207c(bs0Var, bs0.class, new Class[0]));
        uz4 uz4Var = new uz4(26);
        if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() && FirebaseInitProvider.f29271b.get()) {
            arrayList4.add(C4368cz.m25207c(c4740jk, C4740jk.class, new Class[0]));
        }
        C5731zz c5731zz = new C5731zz(arrayList3, arrayList4, uz4Var);
        this.f51103d = c5731zz;
        Trace.endSection();
        this.f51106g = new lf1(new C5694yz(this, 2, context));
        this.f51107h = c5731zz.mo32444g(lb0.class);
        nr0 nr0Var = new nr0(this);
        m31599a();
        if (this.f51104e.get()) {
            BackgroundDetector.f14524e.f14525a.get();
        }
        this.f51108i.add(nr0Var);
        Trace.endSection();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qr0)) {
            return false;
        }
        qr0 qr0Var = (qr0) obj;
        qr0Var.m31599a();
        return this.f51101b.equals(qr0Var.f51101b);
    }

    public final int hashCode() {
        return this.f51101b.hashCode();
    }

    /* JADX INFO: renamed from: c */
    public static qr0 m31597c() {
        qr0 qr0Var;
        synchronized (f51098k) {
            try {
                qr0Var = (qr0) f51099l.get("[DEFAULT]");
                if (qr0Var == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + ProcessUtils.m13086a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((lb0) qr0Var.f51107h.get()).m29680b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return qr0Var;
    }

    /* JADX INFO: renamed from: f */
    public static qr0 m31598f(Context context, bs0 bs0Var) {
        qr0 qr0Var;
        AtomicReference atomicReference = or0.f49414a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = or0.f49414a;
            if (atomicReference2.get() == null) {
                or0 or0Var = new or0();
                do {
                    if (atomicReference2.compareAndSet(null, or0Var)) {
                        BackgroundDetector.m12851a(application);
                        BackgroundDetector backgroundDetector = BackgroundDetector.f14524e;
                        backgroundDetector.getClass();
                        synchronized (backgroundDetector) {
                            backgroundDetector.f14527c.add(or0Var);
                        }
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (f51098k) {
            C5709zd c5709zd = f51099l;
            Preconditions.m12983j("FirebaseApp name [DEFAULT] already exists!", !c5709zd.containsKey("[DEFAULT]"));
            Preconditions.m12982i(context, "Application context cannot be null.");
            qr0Var = new qr0(context, "[DEFAULT]", bs0Var);
            c5709zd.put("[DEFAULT]", qr0Var);
        }
        qr0Var.m31602e();
        return qr0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m31599a() {
        Preconditions.m12983j("FirebaseApp was deleted", !this.f51105f.get());
    }

    /* JADX INFO: renamed from: b */
    public final Object m31600b(Class cls) {
        m31599a();
        return this.f51103d.mo32442e(cls);
    }

    /* JADX INFO: renamed from: d */
    public final String m31601d() {
        StringBuilder sb = new StringBuilder();
        m31599a();
        byte[] bytes = this.f51101b.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        m31599a();
        byte[] bytes2 = this.f51102c.f2614b.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public final void m31602e() {
        HashMap map;
        if (!((UserManager) this.f51100a.getSystemService(UserManager.class)).isUserUnlocked()) {
            m31599a();
            Context context = this.f51100a;
            AtomicReference atomicReference = pr0.f50202b;
            if (atomicReference.get() == null) {
                pr0 pr0Var = new pr0(context);
                while (!atomicReference.compareAndSet(null, pr0Var)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(pr0Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        m31599a();
        C5731zz c5731zz = this.f51103d;
        m31599a();
        boolean zEquals = "[DEFAULT]".equals(this.f51101b);
        AtomicReference atomicReference2 = (AtomicReference) c5731zz.f58629f;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (!atomicReference2.compareAndSet(null, boolValueOf)) {
            if (atomicReference2.get() != null) {
                ((lb0) this.f51107h.get()).m29680b();
            }
        }
        synchronized (c5731zz) {
            map = new HashMap((HashMap) c5731zz.f58624a);
        }
        c5731zz.m34072c(map, zEquals);
        ((lb0) this.f51107h.get()).m29680b();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m31603g() {
        boolean z;
        m31599a();
        r60 r60Var = (r60) this.f51106g.get();
        synchronized (r60Var) {
            z = r60Var.f51501a;
        }
        return z;
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.m12973a(this.f51101b, "name");
        toStringHelper.m12973a(this.f51102c, SDKConstants.PARAM_GAME_REQUESTS_OPTIONS);
        return toStringHelper.toString();
    }
}
