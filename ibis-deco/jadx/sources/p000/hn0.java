package p000;

import android.content.Context;
import android.os.Looper;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class hn0 {

    /* JADX INFO: renamed from: a */
    public final Context f41098a;

    /* JADX INFO: renamed from: b */
    public final rv2 f41099b;

    /* JADX INFO: renamed from: c */
    public final gn0 f41100c;

    /* JADX INFO: renamed from: d */
    public final gn0 f41101d;

    /* JADX INFO: renamed from: e */
    public ru2 f41102e;

    /* JADX INFO: renamed from: f */
    public final gn0 f41103f;

    /* JADX INFO: renamed from: g */
    public final Looper f41104g;

    /* JADX INFO: renamed from: h */
    public final C0017ag f41105h;

    /* JADX INFO: renamed from: i */
    public final int f41106i;

    /* JADX INFO: renamed from: j */
    public final boolean f41107j;

    /* JADX INFO: renamed from: k */
    public final gi2 f41108k;

    /* JADX INFO: renamed from: l */
    public final long f41109l;

    /* JADX INFO: renamed from: m */
    public final long f41110m;

    /* JADX INFO: renamed from: n */
    public final bc0 f41111n;

    /* JADX INFO: renamed from: o */
    public final long f41112o;

    /* JADX INFO: renamed from: p */
    public final long f41113p;

    /* JADX INFO: renamed from: q */
    public final boolean f41114q;

    /* JADX INFO: renamed from: r */
    public boolean f41115r;

    public hn0(Context context) {
        gn0 gn0Var = new gn0(context, 0);
        gn0 gn0Var2 = new gn0(context, 2);
        gn0 gn0Var3 = new gn0(context, 4);
        gn0 gn0Var4 = new gn0(context, 6);
        this.f41098a = context;
        this.f41100c = gn0Var;
        this.f41101d = gn0Var2;
        this.f41102e = gn0Var3;
        this.f41103f = gn0Var4;
        int i = n73.f47910a;
        Looper looperMyLooper = Looper.myLooper();
        this.f41104g = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f41105h = C0017ag.f337g;
        this.f41106i = 1;
        this.f41107j = true;
        this.f41108k = gi2.f40021c;
        this.f41109l = 5000L;
        this.f41110m = 15000L;
        this.f41111n = new bc0(n73.m30260w(20L), n73.m30260w(500L), 0);
        this.f41099b = rv2.f51989a;
        this.f41112o = 500L;
        this.f41113p = POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY;
        this.f41114q = true;
    }
}
