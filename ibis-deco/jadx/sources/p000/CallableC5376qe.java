package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import com.facebook.internal.LockOnGetVariable;
import java.util.ArrayDeque;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: qe */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC5376qe implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50810a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f50811b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f50812c;

    public /* synthetic */ CallableC5376qe(Object obj, int i, Object obj2) {
        this.f50810a = i;
        this.f50811b = obj;
        this.f50812c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ServiceInfo serviceInfo;
        String str;
        int i;
        String str2 = null;
        switch (this.f50810a) {
            case 0:
                AbstractC5413re abstractC5413re = (AbstractC5413re) this.f50811b;
                Object[] objArr = (Object[]) this.f50812c;
                abstractC5413re.f51638g = Thread.currentThread();
                try {
                    try {
                        abstractC5413re.f51635d = abstractC5413re.mo1790a(objArr);
                    } catch (Throwable th) {
                        abstractC5413re.f51638g = null;
                        throw th;
                    }
                    break;
                } catch (Exception e) {
                    abstractC5413re.f51636e = e;
                    abstractC5413re.f51635d = null;
                }
                abstractC5413re.f51638g = null;
                abstractC5413re.f51632a.post(new RunnableC5663y4(abstractC5413re, 7));
                return null;
            case 1:
                Context context = (Context) this.f50811b;
                dk2 dk2VarM25375E = dk2.m25375E();
                dk2VarM25375E.getClass();
                Log.isLoggable("FirebaseMessaging", 3);
                ((ArrayDeque) dk2VarM25375E.f36893e).offer((Intent) this.f50812c);
                Intent intent = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent.setPackage(context.getPackageName());
                synchronized (dk2VarM25375E) {
                    try {
                        String str3 = (String) dk2VarM25375E.f36890b;
                        if (str3 != null) {
                            str2 = str3;
                        } else {
                            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent, 0);
                            if (resolveInfoResolveService != null && (serviceInfo = resolveInfoResolveService.serviceInfo) != null && context.getPackageName().equals(serviceInfo.packageName) && (str = serviceInfo.name) != null) {
                                if (str.startsWith(".")) {
                                    dk2VarM25375E.f36890b = context.getPackageName() + serviceInfo.name;
                                } else {
                                    dk2VarM25375E.f36890b = serviceInfo.name;
                                }
                                str2 = (String) dk2VarM25375E.f36890b;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (str2 != null) {
                    Log.isLoggable("FirebaseMessaging", 3);
                    intent.setClassName(context.getPackageName(), str2);
                }
                try {
                    i = (dk2VarM25375E.m25383H(context) ? AbstractC5137ko.m29495G(context, intent) : context.startService(intent)) == null ? 404 : -1;
                } catch (IllegalStateException e2) {
                    e2.toString();
                    i = 402;
                } catch (SecurityException unused) {
                    i = 401;
                }
                return Integer.valueOf(i);
            default:
                return LockOnGetVariable._init_$lambda$0((LockOnGetVariable) this.f50811b, (Callable) this.f50812c);
        }
    }
}
