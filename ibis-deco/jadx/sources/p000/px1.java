package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import com.google.api.client.http.HttpResponseException;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class px1 {

    /* JADX INFO: renamed from: e */
    public static px1 f50353e;

    /* JADX INFO: renamed from: a */
    public int f50354a;

    /* JADX INFO: renamed from: b */
    public final Object f50355b;

    /* JADX INFO: renamed from: c */
    public Serializable f50356c;

    /* JADX INFO: renamed from: d */
    public Object f50357d;

    public px1(p41 p41Var) {
        this(p41Var.f49715b, (String) p41Var.f49721h, ((n41) p41Var.f49724k).f47741c);
        try {
            String strM31008i = p41Var.m31008i();
            this.f50356c = strM31008i;
            if (strM31008i.length() == 0) {
                this.f50356c = null;
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (IllegalArgumentException e2) {
            e2.printStackTrace();
        }
        StringBuilder sbM19885a = HttpResponseException.m19885a(p41Var);
        if (((String) this.f50356c) != null) {
            sbM19885a.append(ks2.f45960a);
            sbM19885a.append((String) this.f50356c);
        }
        this.f50357d = sbM19885a.toString();
    }

    /* JADX INFO: renamed from: a */
    public static void m31365a(px1 px1Var, int i) {
        synchronized (px1Var.f50357d) {
            try {
                if (px1Var.f50354a == i) {
                    return;
                }
                px1Var.f50354a = i;
                for (WeakReference weakReference : (CopyOnWriteArrayList) px1Var.f50356c) {
                    la0 la0Var = (la0) weakReference.get();
                    if (la0Var != null) {
                        la0Var.m29675a(i);
                    } else {
                        ((CopyOnWriteArrayList) px1Var.f50356c).remove(weakReference);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static synchronized px1 m31366b(Context context) {
        try {
            if (f50353e == null) {
                f50353e = new px1(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f50353e;
    }

    /* JADX INFO: renamed from: c */
    public int m31367c() {
        int i;
        synchronized (this.f50357d) {
            i = this.f50354a;
        }
        return i;
    }

    public px1(Context context) {
        this.f50355b = new Handler(Looper.getMainLooper());
        this.f50356c = new CopyOnWriteArrayList();
        this.f50357d = new Object();
        this.f50354a = 0;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        context.registerReceiver(new C5446sa(this, 4), intentFilter);
    }

    public px1(int i, String str, l41 l41Var) {
        va1.m32955h(i >= 0);
        this.f50354a = i;
        this.f50355b = str;
        l41Var.getClass();
    }

    public px1(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f50354a = i;
        this.f50357d = str;
        this.f50355b = arrayList;
        this.f50356c = arrayList2;
    }
}
