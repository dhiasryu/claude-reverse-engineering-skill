package p000;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class py1 extends f43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50371a;

    /* JADX INFO: renamed from: b */
    public final int f50372b;

    /* JADX INFO: renamed from: c */
    public static final oy1 f50369c = new oy1(new py1(2), 0);

    /* JADX INFO: renamed from: d */
    public static final uy1 f50370d = new uy1(1);

    public py1(int i) {
        this.f50371a = 0;
        this.f50372b = i;
    }

    /* JADX INFO: renamed from: b */
    public Serializable m31374b(int i, ce1 ce1Var) throws IOException {
        int iM30032C = ml0.m30032C(i);
        if (iM30032C == 5) {
            return ce1Var.m1718F();
        }
        if (iM30032C == 6) {
            return fe1.m26140b(this.f50372b, ce1Var);
        }
        if (iM30032C == 7) {
            return Boolean.valueOf(ce1Var.m1740o());
        }
        if (iM30032C == 8) {
            ce1Var.m1716C();
            return null;
        }
        C4745jp.m28050f("Unexpected token: ".concat(fe1.m26163y(i)));
        return null;
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        Object arrayList;
        Serializable arrayList2;
        switch (this.f50371a) {
            case 0:
                int iM1720I = ce1Var.m1720I();
                int iM30032C = ml0.m30032C(iM1720I);
                if (iM30032C == 5 || iM30032C == 6) {
                    return fe1.m26140b(this.f50372b, ce1Var);
                }
                if (iM30032C == 8) {
                    ce1Var.m1716C();
                    return null;
                }
                throw new JsonSyntaxException("Expecting number, got: " + fe1.m26163y(iM1720I) + "; at path " + ce1Var.m1736j(false));
            default:
                int iM1720I2 = ce1Var.m1720I();
                int iM30032C2 = ml0.m30032C(iM1720I2);
                if (iM30032C2 == 0) {
                    ce1Var.m1729a();
                    arrayList = new ArrayList();
                } else if (iM30032C2 != 2) {
                    arrayList = null;
                } else {
                    ce1Var.m1730c();
                    arrayList = new hh1(true);
                }
                if (arrayList == null) {
                    return m31374b(iM1720I2, ce1Var);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (ce1Var.m1737l()) {
                        String strM1744x = arrayList instanceof Map ? ce1Var.m1744x() : null;
                        int iM1720I3 = ce1Var.m1720I();
                        int iM30032C3 = ml0.m30032C(iM1720I3);
                        if (iM30032C3 == 0) {
                            ce1Var.m1729a();
                            arrayList2 = new ArrayList();
                        } else if (iM30032C3 != 2) {
                            arrayList2 = null;
                        } else {
                            ce1Var.m1730c();
                            arrayList2 = new hh1(true);
                        }
                        boolean z = arrayList2 != null;
                        if (arrayList2 == null) {
                            arrayList2 = m31374b(iM1720I3, ce1Var);
                        }
                        if (arrayList instanceof List) {
                            ((List) arrayList).add(arrayList2);
                        } else {
                            ((Map) arrayList).put(strM1744x, arrayList2);
                        }
                        if (z) {
                            arrayDeque.addLast(arrayList);
                            arrayList = arrayList2;
                        }
                    } else {
                        if (arrayList instanceof List) {
                            ce1Var.m1733f();
                        } else {
                            ce1Var.m1734g();
                        }
                        if (arrayDeque.isEmpty()) {
                            return arrayList;
                        }
                        arrayList = arrayDeque.removeLast();
                    }
                }
                break;
        }
    }

    public py1(x01 x01Var, int i) {
        this.f50371a = 1;
        this.f50372b = i;
    }
}
