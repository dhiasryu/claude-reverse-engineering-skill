package p000;

import android.content.Context;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gn0 implements ru2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40151a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f40152b;

    public /* synthetic */ gn0(Context context, int i) {
        this.f40151a = i;
        this.f40152b = context;
    }

    @Override // p000.ru2
    public final Object get() {
        ma0 ma0Var;
        na0 na0Var;
        int i = this.f40151a;
        Context context = this.f40152b;
        switch (i) {
            case 0:
                return new C4528hb(context, 27);
            case 1:
                return new C4528hb(context, 28);
            case 2:
                new C5414rf(4);
                context.getApplicationContext();
                c20 c20Var = new c20(6);
                HashMap map = new HashMap();
                new HashSet();
                HashMap map2 = new HashMap();
                map.clear();
                map2.clear();
                return c20Var;
            case 3:
                return new ic0(new C4528hb(context, 24), new hb0());
            case 4:
                return new de0(context);
            case 5:
                return new ee0(context);
            case 6:
                dc2 dc2Var = ma0.f47180n;
                synchronized (ma0.class) {
                    try {
                        if (ma0.f47186t == null) {
                            C5710ze c5710ze = new C5710ze(context, 2);
                            ma0.f47186t = new ma0((Context) c5710ze.f58135b, (HashMap) c5710ze.f58138e, c5710ze.f58137d, (rv2) c5710ze.f58139f, c5710ze.f58136c);
                        }
                        ma0Var = ma0.f47186t;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return ma0Var;
            default:
                dc2 dc2Var2 = na0.f47989n;
                synchronized (na0.class) {
                    try {
                        if (na0.f47995t == null) {
                            C5710ze c5710ze2 = new C5710ze(context, 3);
                            na0.f47995t = new na0((Context) c5710ze2.f58135b, (HashMap) c5710ze2.f58138e, c5710ze2.f58137d, (sv2) c5710ze2.f58139f, c5710ze2.f58136c);
                        }
                        na0Var = na0.f47995t;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return na0Var;
        }
    }
}
