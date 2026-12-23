package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.applovin.impl.sdk.C0569m;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.util.List;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l82 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46349a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f46350b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f46351c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f46352d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f46353e;

    public /* synthetic */ l82(C5096b c5096b, h82 h82Var, List list, int i) {
        this.f46349a = 0;
        this.f46351c = c5096b;
        this.f46352d = h82Var;
        this.f46353e = list;
        this.f46350b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f46349a;
        Object obj = this.f46353e;
        int i2 = this.f46350b;
        Object obj2 = this.f46352d;
        Object obj3 = this.f46351c;
        switch (i) {
            case 0:
                ((C5096b) obj3).m29227a((h82) obj2, (List) obj, i2);
                return;
            case 1:
                C5379qh c5379qh = (C5379qh) obj3;
                C5207mk c5207mk = (C5207mk) obj2;
                Runnable runnable = (Runnable) obj;
                pf2 pf2Var = (pf2) c5379qh.f50854f;
                int i3 = 1;
                try {
                    try {
                        pf2 pf2Var2 = (pf2) c5379qh.f50851c;
                        Objects.requireNonNull(pf2Var2);
                        pf2Var.m31161h(new b73(pf2Var2, i3));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) c5379qh.f50849a).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            pf2Var.m31161h(new rf0(c5379qh, c5207mk, i2));
                        } else {
                            c5379qh.m31527o(c5207mk, i2);
                        }
                        break;
                    } catch (SynchronizationException unused) {
                        ((C5448sc) c5379qh.f50852d).m32095E(c5207mk, i2 + 1, false);
                        break;
                    }
                    return;
                } finally {
                    runnable.run();
                }
            default:
                ((C0569m) obj3).m6074a((String) obj2, i2, (String) obj);
                return;
        }
    }

    public /* synthetic */ l82(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.f46349a = i2;
        this.f46351c = obj;
        this.f46352d = obj2;
        this.f46350b = i;
        this.f46353e = obj3;
    }
}
