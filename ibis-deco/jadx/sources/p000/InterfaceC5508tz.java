package p000;

import java.util.Set;

/* JADX INFO: renamed from: tz */
/* JADX INFO: loaded from: classes3.dex */
public interface InterfaceC5508tz {
    /* JADX INFO: renamed from: e */
    default Object mo32442e(Class cls) {
        return mo32448k(z82.m33917a(cls));
    }

    /* JADX INFO: renamed from: f */
    default Set mo32443f(z82 z82Var) {
        return (Set) mo32445h(z82Var).get();
    }

    /* JADX INFO: renamed from: g */
    default k72 mo32444g(Class cls) {
        return mo32447j(z82.m33917a(cls));
    }

    /* JADX INFO: renamed from: h */
    k72 mo32445h(z82 z82Var);

    /* JADX INFO: renamed from: i */
    je0 mo32446i(z82 z82Var);

    /* JADX INFO: renamed from: j */
    k72 mo32447j(z82 z82Var);

    /* JADX INFO: renamed from: k */
    default Object mo32448k(z82 z82Var) {
        k72 k72VarMo32447j = mo32447j(z82Var);
        if (k72VarMo32447j == null) {
            return null;
        }
        return k72VarMo32447j.get();
    }

    /* JADX INFO: renamed from: l */
    default je0 mo32449l(Class cls) {
        return mo32446i(z82.m33917a(cls));
    }
}
