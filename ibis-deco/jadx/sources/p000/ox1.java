package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ox1 implements zzdu {

    /* JADX INFO: renamed from: e */
    public static ox1 f49601e;

    /* JADX INFO: renamed from: a */
    public int f49602a;

    /* JADX INFO: renamed from: b */
    public final Object f49603b;

    /* JADX INFO: renamed from: c */
    public final Object f49604c;

    /* JADX INFO: renamed from: d */
    public final Object f49605d;

    public ox1(Context context) {
        this.f49603b = new Handler(Looper.getMainLooper());
        this.f49604c = new CopyOnWriteArrayList();
        this.f49605d = new Object();
        this.f49602a = 0;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        context.registerReceiver(new C5446sa(this, 3), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public static void m30977a(ox1 ox1Var, int i) {
        synchronized (ox1Var.f49605d) {
            try {
                if (ox1Var.f49602a == i) {
                    return;
                }
                ox1Var.f49602a = i;
                for (WeakReference weakReference : (CopyOnWriteArrayList) ox1Var.f49604c) {
                    ka0 ka0Var = (ka0) weakReference.get();
                    if (ka0Var != null) {
                        ka0Var.m29376a(i);
                    } else {
                        ((CopyOnWriteArrayList) ox1Var.f49604c).remove(weakReference);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static synchronized ox1 m30978c(Context context) {
        try {
            if (f49601e == null) {
                f49601e = new ox1(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f49601e;
    }

    /* JADX INFO: renamed from: d */
    public int m30979d() {
        int i;
        synchronized (this.f49605d) {
            i = this.f49602a;
        }
        return i;
    }

    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo221b(Object obj) {
        ((zzye) obj).mo17193b(0, ((zzyd) this.f49603b).f26371a, (zzxk) this.f49604c, (zzxp) this.f49605d, this.f49602a);
    }

    public /* synthetic */ ox1(zzyd zzydVar, zzxk zzxkVar, zzxp zzxpVar, int i) {
        this.f49603b = zzydVar;
        this.f49604c = zzxkVar;
        this.f49605d = zzxpVar;
        this.f49602a = i;
    }
}
