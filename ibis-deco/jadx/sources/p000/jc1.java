package p000;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class jc1 {

    /* JADX INFO: renamed from: a */
    public final String f42919a;

    /* JADX INFO: renamed from: b */
    public final ThreadLocal f42920b;

    /* JADX INFO: renamed from: c */
    public final p70 f42921c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ te1[] f42918d = {new y62(AbstractC5426rr.NO_RECEIVER, jc1.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0)};

    public jc1(Context context, String str) {
        k42 k42Var;
        context.getClass();
        this.f42919a = str;
        this.f42920b = new ThreadLocal();
        int i = 3;
        l12 l12Var = new l12(new r30(this, i));
        C5547v c5547v = new C5547v(this, i);
        wc0 wc0Var = jg0.f43025a;
        z20 z20VarM27252a = i60.m27252a(qb0.f50711c.plus(AbstractC5137ko.m29503c()));
        nf1 nf1Var = new nf1(str, l12Var, c5547v, z20VarM27252a);
        int i2 = 0;
        f42918d[0].getClass();
        k42 k42Var2 = (k42) nf1Var.f48187d;
        if (k42Var2 == null) {
            synchronized (nf1Var.f48186c) {
                try {
                    if (((k42) nf1Var.f48187d) == null) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        List list = (List) c5547v.invoke(applicationContext);
                        l42 l42Var = new l42(i2, applicationContext, nf1Var);
                        list.getClass();
                        nf1Var.f48187d = new k42(new k42(new n80(new rq0(kj0.f45792q, pq0.f50185c, new qq0(l42Var, 2)), eh3.m25812s(new C4583iu(list, null, i)), l12Var, z20VarM27252a)));
                    }
                    k42Var = (k42) nf1Var.f48187d;
                    k42Var.getClass();
                } catch (Throwable th) {
                    throw th;
                }
            }
            k42Var2 = k42Var;
        }
        this.f42921c = k42Var2;
    }

    /* JADX INFO: renamed from: a */
    public final void m27968a(cy0 cy0Var) {
    }

    /* JADX INFO: renamed from: b */
    public final Object m27969b(m42 m42Var, Long l) {
        m42Var.getClass();
        return eh3.m25817x(new C4547hu(this, m42Var, l, (c30) null));
    }
}
