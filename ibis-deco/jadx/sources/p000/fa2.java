package p000;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class fa2 implements InterfaceC5288or {

    /* JADX INFO: renamed from: a */
    public final gz1 f38890a;

    /* JADX INFO: renamed from: b */
    public t23 f38891b;

    /* JADX INFO: renamed from: c */
    public final yc2 f38892c;

    /* JADX INFO: renamed from: d */
    public boolean f38893d;

    public fa2(gz1 gz1Var, yc2 yc2Var) {
        this.f38890a = gz1Var;
        this.f38892c = yc2Var;
    }

    public final Object clone() {
        return m26107b(this.f38890a, this.f38892c);
    }

    /* JADX INFO: renamed from: b */
    public static fa2 m26107b(gz1 gz1Var, yc2 yc2Var) {
        fa2 fa2Var = new fa2(gz1Var, yc2Var);
        fa2Var.f38891b = new t23(gz1Var, fa2Var);
        return fa2Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0089  */
    /* JADX WARN: Code duplicated, block: B:28:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final vd2 m26108a() throws Throwable {
        Throwable th;
        ArrayList arrayList = new ArrayList();
        gz1 gz1Var = this.f38890a;
        arrayList.addAll(gz1Var.f40470d);
        arrayList.add(new C5211mo(gz1Var, 2));
        int i = 0;
        arrayList.add(new C5211mo(gz1Var.f40474h, i));
        C5722zq c5722zq = gz1Var.f40475i;
        int i2 = 1;
        arrayList.add(new C5211mo(c5722zq != null ? c5722zq.f58455a : null, i2));
        arrayList.add(new C5352pr(i2));
        arrayList.addAll(gz1Var.f40471e);
        arrayList.add(new C5352pr(i));
        yc2 yc2Var = this.f38892c;
        try {
            vd2 vd2VarM27403a = new ia2(arrayList, this.f38891b, null, 0, yc2Var, this, gz1Var.f40488v, gz1Var.f40489w, gz1Var.f40490x).m27403a(yc2Var);
            if (this.f38891b.m32248d()) {
                o73.m30703c(vd2VarM27403a);
                throw new IOException("Canceled");
            }
            this.f38891b.m32250f(null);
            return vd2VarM27403a;
        } catch (IOException e) {
            try {
                throw this.f38891b.m32250f(e);
            } catch (Throwable th2) {
                th = th2;
                i = 1;
                if (i == 0) {
                    throw th;
                }
                this.f38891b.m32250f(null);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            if (i == 0) {
                throw th;
            }
            this.f38891b.m32250f(null);
            throw th;
        }
    }
}
