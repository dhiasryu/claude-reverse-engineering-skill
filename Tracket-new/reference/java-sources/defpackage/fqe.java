package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fqe {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public Object o;

    public fqe(Context context, rae raeVar, cpf cpfVar) {
        this.a = this;
        aqg aqgVarA = aqg.a(context);
        this.b = aqgVarA;
        ypg ypgVarA = ypg.a(nfh.A);
        this.c = ypgVarA;
        aqg aqgVarA2 = aqg.a(raeVar);
        this.d = aqgVarA2;
        ypg ypgVarA2 = ypg.a(new atf(aqgVarA, ypgVarA, aqgVarA2));
        byte b = 2;
        ypg ypgVarA3 = ypg.a(new h9e(aqgVarA, aqgVarA2, b));
        byte b2 = 3;
        ypg ypgVarA4 = ypg.a(new h9e(aqgVarA, aqgVarA2, b2));
        byte b3 = 0;
        ypg ypgVarA5 = ypg.a(new xpf(ypg.a(aqgVarA2), ypgVarA, b3));
        ypg ypgVarA6 = ypg.a(qfh.a);
        aqg aqgVarA3 = aqg.a(cpfVar);
        this.e = aqgVarA3;
        ypg ypgVarA7 = ypg.a(new g4f(ypgVarA5, ypgVarA6, aqgVarA3, (byte) 6));
        this.f = ypgVarA7;
        byte b4 = 1;
        ypg ypgVarA8 = ypg.a(new h9e(aqgVarA2, aqgVarA3, b4));
        this.g = ypgVarA8;
        ypg ypgVarA9 = ypg.a(new lqf(aqgVarA, ypgVarA7, aqgVarA2, ypgVarA8, aqgVarA3));
        this.h = ypgVarA9;
        int i = eqg.c;
        ArrayList arrayList = new ArrayList(4);
        List list = Collections.EMPTY_LIST;
        arrayList.add(ypgVarA2);
        arrayList.add(ypgVarA3);
        arrayList.add(ypgVarA4);
        arrayList.add(ypgVarA9);
        eqg eqgVar = new eqg(arrayList, list);
        ypg ypgVarA10 = ypg.a(new wmd(new hpf(this, b3), (byte) 28));
        ypg ypgVarA11 = ypg.a(new wmd(new hpf(this, b4), (byte) 29));
        ypg ypgVarA12 = ypg.a(new osf(new hpf(this, b), b3));
        byte b5 = 1;
        ypg ypgVarA13 = ypg.a(new osf(new hpf(this, b2), b5));
        ypg ypgVarA14 = ypg.a(new xpf(ypgVarA, ypgVarA9, b5));
        this.i = ypgVarA14;
        ypg ypgVarA15 = ypg.a(new mdf(aqgVarA3, ypg.a(new wqf(ypgVarA10, ypgVarA11, ypgVarA12, ypgVarA13, aqgVarA3, aqgVarA2, ypgVarA14)), ypgVarA9, aqgVarA2, ypgVarA14, (byte) 1));
        ypg ypgVarA16 = ypg.a(new nfe(aqgVarA2, (byte) 4));
        this.j = ypgVarA16;
        ypg ypgVarA17 = ypg.a(new csf(aqgVarA, ypgVarA14, aqgVarA3, ypgVarA16, (byte) 6));
        ypg ypgVarA18 = ypg.a(new mdf(aqgVarA, ypgVarA14, ypgVarA16, aqgVarA3, ypgVarA7, (byte) 5));
        ArrayList arrayList2 = new ArrayList(3);
        List list2 = Collections.EMPTY_LIST;
        arrayList2.add(ypgVarA15);
        arrayList2.add(ypgVarA17);
        arrayList2.add(ypgVarA18);
        ypg ypgVarA19 = ypg.a(new zjd((zpg) eqgVar, (zpg) new eqg(arrayList2, list2), (zpg) aqgVarA2, ypgVarA14, (byte) 23));
        ypg ypgVarA20 = ypg.a(cgh.a);
        ypg ypgVarA21 = ypg.a(new uaf(ypgVarA, (byte) 16));
        ArrayList arrayList3 = new ArrayList(7);
        List list3 = Collections.EMPTY_LIST;
        arrayList3.add(ypgVarA20);
        arrayList3.add(ypgVarA2);
        arrayList3.add(ypgVarA3);
        arrayList3.add(ypgVarA21);
        arrayList3.add(ypgVarA4);
        arrayList3.add(ypgVarA17);
        arrayList3.add(ypgVarA18);
        ypg ypgVarA22 = ypg.a(new k9f(ypgVarA20, (zpg) new eqg(arrayList3, list3), (byte) 17));
        this.k = ypgVarA22;
        ypg ypgVarA23 = ypg.a(new uaf(ypgVarA14, (byte) 10));
        this.l = ypgVarA23;
        this.m = ypg.a(new rme(ypgVarA19, ypgVarA15, ypgVarA22, ypgVarA14, ypgVarA7, ypg.a(new csf(aqgVarA, ypgVarA14, ypgVarA23, aqgVarA3)), aqgVarA3));
        this.n = ypg.a(new nfe(aqgVarA, (byte) 3));
        this.o = ypg.a(new nfe(aqgVarA2, (byte) 5));
    }

    public final void a(rne rneVar, Executor executor) {
        ((HashSet) this.i).add(new yqe(rneVar, executor));
    }

    public final void b(fx fxVar, Executor executor) {
        ((HashSet) this.k).add(new yqe(fxVar, executor));
    }

    public final void c(bre breVar, Executor executor) {
        ((HashSet) this.d).add(new yqe(breVar, executor));
    }

    public final void d(epe epeVar, Executor executor) {
        ((HashSet) this.b).add(new yqe(epeVar, executor));
    }

    public fqe() {
        this.a = new HashSet();
        this.b = new HashSet();
        this.c = new HashSet();
        this.d = new HashSet();
        this.e = new HashSet();
        this.f = new HashSet();
        this.g = new HashSet();
        this.h = new HashSet();
        this.i = new HashSet();
        this.j = new HashSet();
        this.k = new HashSet();
        this.l = new HashSet();
        this.m = new HashSet();
        this.n = new HashSet();
    }
}
