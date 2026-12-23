package p000;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class pm0 extends f43 {

    /* JADX INFO: renamed from: a */
    public volatile f43 f50059a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f50060b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ x01 f50061c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ p53 f50062d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qm0 f50063e;

    public pm0(qm0 qm0Var, boolean z, boolean z2, x01 x01Var, p53 p53Var) {
        this.f50063e = qm0Var;
        this.f50060b = z;
        this.f50061c = x01Var;
        this.f50062d = p53Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        if (this.f50060b) {
            ce1Var.m1726T();
            return null;
        }
        f43 f43VarM33288b = this.f50059a;
        if (f43VarM33288b == null) {
            x01 x01Var = this.f50061c;
            g43 g43Var = this.f50063e;
            p53 p53Var = this.f50062d;
            id1 id1Var = x01Var.f56067d;
            id1Var.getClass();
            ConcurrentHashMap concurrentHashMap = id1Var.f41758b;
            if (g43Var == id1.f41756c) {
                g43Var = id1Var;
            } else {
                Class cls = p53Var.f49746a;
                g43 g43Var2 = (g43) concurrentHashMap.get(cls);
                if (g43Var2 == null) {
                    gd1 gd1Var = (gd1) cls.getAnnotation(gd1.class);
                    if (gd1Var != null) {
                        Class clsValue = gd1Var.value();
                        if (g43.class.isAssignableFrom(clsValue)) {
                            g43 g43Var3 = (g43) id1Var.f41757a.m25338b(new p53(clsValue)).mo1041v();
                            g43 g43Var4 = (g43) concurrentHashMap.putIfAbsent(cls, g43Var3);
                            if (g43Var4 != null) {
                                g43Var3 = g43Var4;
                            }
                            if (g43Var3 == g43Var) {
                                g43Var = id1Var;
                            }
                        }
                    }
                } else if (g43Var2 == g43Var) {
                    g43Var = id1Var;
                }
            }
            Iterator it = x01Var.f56068e.iterator();
            boolean z = false;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        f43VarM33288b = x01Var.m33288b(p53Var);
                        break;
                    }
                    yp3.m33771i(p53Var, "GSON cannot serialize or deserialize ");
                    return null;
                }
                g43 g43Var5 = (g43) it.next();
                if (z) {
                    f43 f43VarMo1105a = g43Var5.mo1105a(x01Var, p53Var);
                    if (f43VarMo1105a != null) {
                        f43VarM33288b = f43VarMo1105a;
                        break;
                    }
                } else if (g43Var5 == g43Var) {
                    z = true;
                }
            }
            this.f50059a = f43VarM33288b;
        }
        return f43VarM33288b.mo63a(ce1Var);
    }
}
