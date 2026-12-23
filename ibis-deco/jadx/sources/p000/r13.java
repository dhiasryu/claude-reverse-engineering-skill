package p000;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class r13 {

    /* JADX INFO: renamed from: e */
    public int f51349e;

    /* JADX INFO: renamed from: f */
    public int f51350f;

    /* JADX INFO: renamed from: g */
    public int f51351g;

    /* JADX INFO: renamed from: h */
    public int f51352h;

    /* JADX INFO: renamed from: l */
    public s71 f51356l;

    /* JADX INFO: renamed from: n */
    public s71 f51358n;

    /* JADX INFO: renamed from: r */
    public s71 f51362r;

    /* JADX INFO: renamed from: s */
    public s71 f51363s;

    /* JADX INFO: renamed from: a */
    public int f51345a = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: b */
    public int f51346b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c */
    public int f51347c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public int f51348d = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: i */
    public int f51353i = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: j */
    public int f51354j = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: k */
    public boolean f51355k = true;

    /* JADX INFO: renamed from: m */
    public int f51357m = 0;

    /* JADX INFO: renamed from: o */
    public int f51359o = 0;

    /* JADX INFO: renamed from: p */
    public int f51360p = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: q */
    public int f51361q = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: t */
    public int f51364t = 0;

    /* JADX INFO: renamed from: u */
    public int f51365u = 0;

    /* JADX INFO: renamed from: v */
    public boolean f51366v = false;

    /* JADX INFO: renamed from: w */
    public boolean f51367w = false;

    /* JADX INFO: renamed from: x */
    public boolean f51368x = false;

    /* JADX INFO: renamed from: y */
    public HashMap f51369y = new HashMap();

    /* JADX INFO: renamed from: z */
    public HashSet f51370z = new HashSet();

    public r13() {
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        this.f51356l = dc2Var;
        this.f51358n = dc2Var;
        this.f51362r = dc2Var;
        this.f51363s = dc2Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m31666c(t13 t13Var) {
        this.f51345a = t13Var.f52875a;
        this.f51346b = t13Var.f52876b;
        this.f51347c = t13Var.f52877c;
        this.f51348d = t13Var.f52878d;
        this.f51349e = t13Var.f52879e;
        this.f51350f = t13Var.f52880f;
        this.f51351g = t13Var.f52881g;
        this.f51352h = t13Var.f52882h;
        this.f51353i = t13Var.f52883i;
        this.f51354j = t13Var.f52884j;
        this.f51355k = t13Var.f52885k;
        this.f51356l = t13Var.f52886l;
        this.f51357m = t13Var.f52887m;
        this.f51358n = t13Var.f52888n;
        this.f51359o = t13Var.f52889o;
        this.f51360p = t13Var.f52890p;
        this.f51361q = t13Var.f52891q;
        this.f51362r = t13Var.f52892r;
        this.f51363s = t13Var.f52893s;
        this.f51364t = t13Var.f52894t;
        this.f51365u = t13Var.f52895u;
        this.f51366v = t13Var.f52896v;
        this.f51367w = t13Var.f52897w;
        this.f51368x = t13Var.f52898x;
        this.f51370z = new HashSet(t13Var.f52900z);
        this.f51369y = new HashMap(t13Var.f52899y);
    }

    /* JADX INFO: renamed from: a */
    public t13 mo30772a() {
        return new t13(this);
    }

    /* JADX INFO: renamed from: b */
    public r13 mo30773b(int i) {
        Iterator it = this.f51369y.values().iterator();
        while (it.hasNext()) {
            if (((p13) it.next()).f49671a.f2756c == i) {
                it.remove();
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public r13 mo30774d() {
        this.f51365u = -3;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public r13 mo30775e(p13 p13Var) {
        c13 c13Var = p13Var.f49671a;
        mo30773b(c13Var.f2756c);
        this.f51369y.put(c13Var, p13Var);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public r13 mo30776f(int i) {
        this.f51370z.remove(Integer.valueOf(i));
        return this;
    }

    /* JADX INFO: renamed from: g */
    public r13 mo30777g(int i, int i2) {
        this.f51353i = i;
        this.f51354j = i2;
        this.f51355k = true;
        return this;
    }
}
