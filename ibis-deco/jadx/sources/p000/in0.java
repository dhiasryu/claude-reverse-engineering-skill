package p000;

import android.content.Context;
import android.os.Looper;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public final class in0 {

    /* JADX INFO: renamed from: a */
    public final Context f41937a;

    /* JADX INFO: renamed from: b */
    public final sv2 f41938b;

    /* JADX INFO: renamed from: c */
    public final gn0 f41939c;

    /* JADX INFO: renamed from: d */
    public ru2 f41940d;

    /* JADX INFO: renamed from: e */
    public final gn0 f41941e;

    /* JADX INFO: renamed from: f */
    public final gn0 f41942f;

    /* JADX INFO: renamed from: g */
    public final Looper f41943g;

    /* JADX INFO: renamed from: h */
    public final int f41944h;

    /* JADX INFO: renamed from: i */
    public final C0130bg f41945i;

    /* JADX INFO: renamed from: j */
    public final int f41946j;

    /* JADX INFO: renamed from: k */
    public final boolean f41947k;

    /* JADX INFO: renamed from: l */
    public final hi2 f41948l;

    /* JADX INFO: renamed from: m */
    public final bc0 f41949m;

    /* JADX INFO: renamed from: n */
    public final long f41950n;

    /* JADX INFO: renamed from: o */
    public final long f41951o;

    /* JADX INFO: renamed from: p */
    public final boolean f41952p;

    /* JADX INFO: renamed from: q */
    public boolean f41953q;

    /* JADX INFO: renamed from: r */
    public final String f41954r;

    public in0(Context context) {
        gn0 gn0Var = new gn0(context, 1);
        gn0 gn0Var2 = new gn0(context, 3);
        gn0 gn0Var3 = new gn0(context, 5);
        gn0 gn0Var4 = new gn0(context, 7);
        context.getClass();
        this.f41937a = context;
        this.f41939c = gn0Var;
        this.f41940d = gn0Var2;
        this.f41941e = gn0Var3;
        this.f41942f = gn0Var4;
        int i = p73.f49779a;
        Looper looperMyLooper = Looper.myLooper();
        this.f41943g = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f41945i = C0130bg.f2362b;
        this.f41946j = 1;
        this.f41947k = true;
        this.f41948l = hi2.f40969c;
        this.f41949m = new bc0(p73.m31032D(20L), p73.m31032D(500L), 1);
        this.f41938b = sv2.f52779a;
        this.f41950n = 500L;
        this.f41951o = POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY;
        this.f41952p = true;
        this.f41954r = "";
        this.f41944h = -1000;
    }
}
