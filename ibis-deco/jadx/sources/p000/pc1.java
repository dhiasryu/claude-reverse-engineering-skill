package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.webkit.WebView;
import androidx.javascriptengine.SandboxUnsupportedException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class pc1 implements AutoCloseable {

    /* JADX INFO: renamed from: b */
    public final r61 f49887b;

    /* JADX INFO: renamed from: c */
    public final s51 f49888c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f49889d;

    /* JADX INFO: renamed from: e */
    public final Context f49890e;

    /* JADX INFO: renamed from: f */
    public Set f49891f;

    /* JADX INFO: renamed from: g */
    public int f49892g;

    /* JADX INFO: renamed from: h */
    public final ExecutorService f49893h;

    /* JADX INFO: renamed from: i */
    public final HashSet f49894i;

    /* JADX INFO: renamed from: j */
    public static final AtomicBoolean f49885j = new AtomicBoolean(true);

    /* JADX INFO: renamed from: a */
    public final Object f49886a = new Object();

    public pc1(Context context, oc1 oc1Var, s51 s51Var) {
        int i = 8;
        r61 r61Var = Build.VERSION.SDK_INT >= 30 ? new r61(new C5728zw(), i) : new r61(new vz4(25), i);
        this.f49887b = r61Var;
        this.f49893h = Executors.newCachedThreadPool(new yw3(this));
        this.f49890e = context;
        this.f49889d = new AtomicReference(oc1Var);
        this.f49888c = s51Var;
        q51 q51Var = (q51) s51Var;
        q51Var.getClass();
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(s51.f52171f9);
            if (!q51Var.f50564a.transact(2, parcelObtain, parcelObtain2, 0)) {
                throw new RemoteException("Method getSupportedFeatures is unimplemented.");
            }
            parcelObtain2.readException();
            ArrayList<String> arrayListCreateStringArrayList = parcelObtain2.createStringArrayList();
            parcelObtain2.recycle();
            parcelObtain.recycle();
            HashSet hashSet = new HashSet();
            if (arrayListCreateStringArrayList.contains("ISOLATE_TERMINATION")) {
                hashSet.add("JS_FEATURE_ISOLATE_TERMINATION");
            }
            if (arrayListCreateStringArrayList.contains("WASM_FROM_ARRAY_BUFFER")) {
                hashSet.add("JS_FEATURE_PROMISE_RETURN");
                hashSet.add("JS_FEATURE_PROVIDE_CONSUME_ARRAY_BUFFER");
                hashSet.add("JS_FEATURE_WASM_COMPILATION");
            }
            if (arrayListCreateStringArrayList.contains("ISOLATE_MAX_HEAP_SIZE_LIMIT")) {
                hashSet.add("JS_FEATURE_ISOLATE_MAX_HEAP_SIZE");
            }
            if (arrayListCreateStringArrayList.contains("EVALUATE_WITHOUT_TRANSACTION_LIMIT")) {
                hashSet.add("JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT");
            }
            if (arrayListCreateStringArrayList.contains("CONSOLE_MESSAGING")) {
                hashSet.add("JS_FEATURE_CONSOLE_MESSAGING");
            }
            if (arrayListCreateStringArrayList.contains("ISOLATE_CLIENT")) {
                hashSet.add("JS_FEATURE_ISOLATE_CLIENT");
            }
            if (arrayListCreateStringArrayList.contains("EVALUATE_FROM_FD")) {
                hashSet.add("JS_FEATURE_EVALUATE_FROM_FD");
            }
            if (arrayListCreateStringArrayList.contains("MESSAGE_PORTS")) {
                hashSet.add("JS_FEATURE_MESSAGE_PORTS");
            }
            this.f49894i = hashSet;
            this.f49891f = new HashSet();
            this.f49892g = 1;
            ((InterfaceC0110ax) r61Var.f51504b).open();
        } catch (Throwable th) {
            parcelObtain2.recycle();
            parcelObtain.recycle();
            throw th;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Set set;
        synchronized (this.f49886a) {
            try {
                if (this.f49892g == 3) {
                    return;
                }
                oc1 oc1Var = (oc1) this.f49889d.getAndSet(null);
                if (oc1Var != null) {
                    this.f49890e.unbindService(oc1Var);
                }
                f49885j.set(true);
                this.f49892g = 3;
                synchronized (this.f49886a) {
                    set = this.f49891f;
                    this.f49891f = Collections.EMPTY_SET;
                }
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((lc1) it.next()).m29739d(new C4429en(2, "sandbox closed"));
                }
                this.f49893h.shutdown();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void finalize() throws Throwable {
        try {
            ((InterfaceC0110ax) this.f49887b.f51504b).mo955b();
            close();
        } finally {
            super.finalize();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C5686yr m31127a(Context context) {
        PackageInfo currentWebViewPackage;
        Objects.requireNonNull(context);
        PackageInfo currentWebViewPackage2 = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage2 != null && (currentWebViewPackage = WebView.getCurrentWebViewPackage()) != null) {
            if ((Build.VERSION.SDK_INT >= 28 ? AbstractC5557v9.m32915e(currentWebViewPackage) : currentWebViewPackage.versionCode) >= 511200000) {
                ComponentName componentName = new ComponentName(currentWebViewPackage2.packageName, "org.chromium.android_webview.js_sandbox.service.JsSandboxService0");
                Intent intent = new Intent();
                intent.setComponent(componentName);
                return i95.m27355p(new C5332p7(context, 15, intent));
            }
        }
        throw new SandboxUnsupportedException("The system does not support JavaScriptSandbox");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0040 A[Catch: all -> 0x0020, TryCatch #1 {all -> 0x0020, blocks: (B:4:0x000a, B:10:0x0018, B:11:0x001f, B:14:0x0022, B:15:0x0029, B:16:0x002a, B:29:0x0053, B:30:0x0058, B:18:0x0031, B:23:0x0039, B:25:0x0040, B:27:0x0049, B:26:0x0043, B:28:0x004a), top: B:34:0x000a, inners: #4, #3 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0043 A[Catch: all -> 0x0020, TryCatch #1 {all -> 0x0020, blocks: (B:4:0x000a, B:10:0x0018, B:11:0x001f, B:14:0x0022, B:15:0x0029, B:16:0x002a, B:29:0x0053, B:30:0x0058, B:18:0x0031, B:23:0x0039, B:25:0x0040, B:27:0x0049, B:26:0x0043, B:28:0x004a), top: B:34:0x000a, inners: #4, #3 }] */
    /* JADX INFO: renamed from: c */
    public final lc1 m31128c() {
        lc1 lc1VarM29738c;
        b20 b20Var = new b20(22);
        synchronized (this.f49886a) {
            try {
                int iM30032C = ml0.m30032C(this.f49892g);
                if (iM30032C == 0) {
                    try {
                        lc1VarM29738c = lc1.m29737a(this, b20Var);
                    } catch (DeadObjectException unused) {
                        m31130e();
                        lc1VarM29738c = lc1.m29738c(this, "sandbox found dead during call to createIsolate");
                    } catch (RemoteException e) {
                        e = e;
                        m31130e();
                        if (e instanceof RuntimeException) {
                            throw ((RuntimeException) e);
                        }
                        throw new RuntimeException(e);
                    } catch (RuntimeException e2) {
                        e = e2;
                        m31130e();
                        if (e instanceof RuntimeException) {
                            throw ((RuntimeException) e);
                        }
                        throw new RuntimeException(e);
                    }
                } else {
                    if (iM30032C != 1) {
                        if (iM30032C != 2) {
                            throw new AssertionError("unreachable");
                        }
                        throw new IllegalStateException("Cannot create isolate in closed sandbox");
                    }
                    lc1VarM29738c = lc1.m29738c(this, "sandbox was dead before call to createIsolate");
                }
                this.f49891f.add(lc1VarM29738c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return lc1VarM29738c;
    }

    /* JADX INFO: renamed from: d */
    public final m51 m31129d(b20 b20Var, kc1 kc1Var) {
        synchronized (this.f49886a) {
            try {
                if (this.f49894i.contains("JS_FEATURE_ISOLATE_CLIENT")) {
                    return ((q51) this.f49888c).m31420N(kc1Var);
                }
                boolean zContains = this.f49894i.contains("JS_FEATURE_ISOLATE_MAX_HEAP_SIZE");
                s51 s51Var = this.f49888c;
                if (zContains) {
                    return ((q51) s51Var).m31421P();
                }
                return ((q51) s51Var).m31422r();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m31130e() {
        oc1 oc1Var = (oc1) this.f49889d.getAndSet(null);
        Context context = this.f49890e;
        if (oc1Var != null) {
            context.unbindService(oc1Var);
        }
        (Build.VERSION.SDK_INT >= 28 ? AbstractC5557v9.m32916f(context) : new um0(new Handler(context.getMainLooper()), 0)).execute(new i81(this, 2));
    }

    /* JADX INFO: renamed from: f */
    public final void m31131f() {
        int i;
        lc1[] lc1VarArr;
        synchronized (this.f49886a) {
            try {
                if (this.f49892g != 1) {
                    return;
                }
                this.f49892g = 2;
                oc1 oc1Var = (oc1) this.f49889d.getAndSet(null);
                if (oc1Var != null) {
                    this.f49890e.unbindService(oc1Var);
                }
                synchronized (this.f49886a) {
                    lc1VarArr = (lc1[]) this.f49891f.toArray(new lc1[0]);
                }
                for (lc1 lc1Var : lc1VarArr) {
                    lc1Var.m29740e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
