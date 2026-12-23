package p000;

import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class a53 extends f43 {
    /* JADX INFO: renamed from: b */
    public static pd1 m61b(int i, ce1 ce1Var) throws IOException {
        int iM30032C = ml0.m30032C(i);
        if (iM30032C == 5) {
            return new be1(ce1Var.m1718F());
        }
        if (iM30032C == 6) {
            return new be1(new jf1(ce1Var.m1718F()));
        }
        if (iM30032C == 7) {
            return new be1(Boolean.valueOf(ce1Var.m1740o()));
        }
        if (iM30032C == 8) {
            ce1Var.m1716C();
            return wd1.f55584a;
        }
        C4745jp.m28050f("Unexpected token: ".concat(fe1.m26163y(i)));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static void m62c(je1 je1Var, pd1 pd1Var) {
        if (pd1Var == null || (pd1Var instanceof wd1)) {
            je1Var.m27983l();
            return;
        }
        if (pd1Var instanceof be1) {
            be1 be1Var = (be1) pd1Var;
            Serializable serializable = be1Var.f2333a;
            if (serializable instanceof Number) {
                je1Var.m27988q(be1Var.m1215b());
                return;
            } else if (serializable instanceof Boolean) {
                je1Var.m27990x(serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(be1Var.m1216j()));
                return;
            } else {
                je1Var.m27989u(be1Var.m1216j());
                return;
            }
        }
        boolean z = pd1Var instanceof jd1;
        if (z) {
            je1Var.m27976c();
            if (!z) {
                ur2.m32685q(pd1Var, "Not a JSON Array: ");
                return;
            }
            ArrayList arrayList = ((jd1) pd1Var).f42961a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m62c(je1Var, (pd1) obj);
            }
            je1Var.m27979f();
            return;
        }
        boolean z2 = pd1Var instanceof xd1;
        if (!z2) {
            oi3.m30818e(pd1Var.getClass(), "Couldn't write ");
            return;
        }
        je1Var.m27977d();
        if (!z2) {
            ur2.m32685q(pd1Var, "Not a JSON Object: ");
            return;
        }
        Iterator it = ((eh1) ((xd1) pd1Var).f56409a.entrySet()).iterator();
        while (((fh1) it).hasNext()) {
            gh1 gh1VarM26197a = ((dh1) it).m26197a();
            je1Var.m27981h((String) gh1VarM26197a.getKey());
            m62c(je1Var, (pd1) gh1VarM26197a.getValue());
        }
        je1Var.m27980g();
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        pd1 jd1Var;
        pd1 jd1Var2;
        int iM1720I = ce1Var.m1720I();
        int iM30032C = ml0.m30032C(iM1720I);
        if (iM30032C == 0) {
            ce1Var.m1729a();
            jd1Var = new jd1();
        } else if (iM30032C != 2) {
            jd1Var = null;
        } else {
            ce1Var.m1730c();
            jd1Var = new xd1();
        }
        if (jd1Var == null) {
            return m61b(iM1720I, ce1Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (ce1Var.m1737l()) {
                String strM1744x = jd1Var instanceof xd1 ? ce1Var.m1744x() : null;
                int iM1720I2 = ce1Var.m1720I();
                int iM30032C2 = ml0.m30032C(iM1720I2);
                if (iM30032C2 == 0) {
                    ce1Var.m1729a();
                    jd1Var2 = new jd1();
                } else if (iM30032C2 != 2) {
                    jd1Var2 = null;
                } else {
                    ce1Var.m1730c();
                    jd1Var2 = new xd1();
                }
                boolean z = jd1Var2 != null;
                if (jd1Var2 == null) {
                    jd1Var2 = m61b(iM1720I2, ce1Var);
                }
                if (jd1Var instanceof jd1) {
                    ((jd1) jd1Var).f42961a.add(jd1Var2);
                } else {
                    ((xd1) jd1Var).f56409a.put(strM1744x, jd1Var2);
                }
                if (z) {
                    arrayDeque.addLast(jd1Var);
                    jd1Var = jd1Var2;
                }
            } else {
                if (jd1Var instanceof jd1) {
                    ce1Var.m1733f();
                } else {
                    ce1Var.m1734g();
                }
                if (arrayDeque.isEmpty()) {
                    return jd1Var;
                }
                jd1Var = (pd1) arrayDeque.removeLast();
            }
        }
    }
}
