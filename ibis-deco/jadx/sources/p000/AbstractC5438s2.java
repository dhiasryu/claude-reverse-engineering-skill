package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: s2 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5438s2 {

    /* JADX INFO: renamed from: a */
    public AbstractC5475t2[] f52112a;

    /* JADX INFO: renamed from: b */
    public int f52113b;

    /* JADX INFO: renamed from: c */
    public int f52114c;

    /* JADX INFO: renamed from: d */
    public zt2 f52115d;

    /* JADX INFO: renamed from: a */
    public final AbstractC5475t2 m31951a() {
        AbstractC5475t2 abstractC5475t2Mo29446b;
        zt2 zt2Var;
        synchronized (this) {
            try {
                AbstractC5475t2[] abstractC5475t2ArrMo29447c = this.f52112a;
                if (abstractC5475t2ArrMo29447c == null) {
                    abstractC5475t2ArrMo29447c = mo29447c();
                    this.f52112a = abstractC5475t2ArrMo29447c;
                } else if (this.f52113b >= abstractC5475t2ArrMo29447c.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(abstractC5475t2ArrMo29447c, abstractC5475t2ArrMo29447c.length * 2);
                    this.f52112a = (AbstractC5475t2[]) objArrCopyOf;
                    abstractC5475t2ArrMo29447c = (AbstractC5475t2[]) objArrCopyOf;
                }
                int i = this.f52114c;
                do {
                    abstractC5475t2Mo29446b = abstractC5475t2ArrMo29447c[i];
                    if (abstractC5475t2Mo29446b == null) {
                        abstractC5475t2Mo29446b = mo29446b();
                        abstractC5475t2ArrMo29447c[i] = abstractC5475t2Mo29446b;
                    }
                    i++;
                    if (i >= abstractC5475t2ArrMo29447c.length) {
                        i = 0;
                    }
                } while (!abstractC5475t2Mo29446b.mo29785a(this));
                this.f52114c = i;
                this.f52113b++;
                zt2Var = this.f52115d;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zt2Var != null) {
            zt2Var.m34010u(1);
        }
        return abstractC5475t2Mo29446b;
    }

    /* JADX INFO: renamed from: d */
    public final void m31952d(AbstractC5475t2 abstractC5475t2) {
        zt2 zt2Var;
        int i;
        c30[] c30VarArrMo29786b;
        synchronized (this) {
            try {
                int i2 = this.f52113b - 1;
                this.f52113b = i2;
                zt2Var = this.f52115d;
                if (i2 == 0) {
                    this.f52114c = 0;
                }
                abstractC5475t2.getClass();
                c30VarArrMo29786b = abstractC5475t2.mo29786b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (c30 c30Var : c30VarArrMo29786b) {
            if (c30Var != null) {
                c30Var.resumeWith(i63.f41533a);
            }
        }
        if (zt2Var != null) {
            zt2Var.m34010u(-1);
        }
    }

    /* JADX INFO: renamed from: e */
    public final zt2 m31953e() {
        zt2 zt2Var;
        synchronized (this) {
            zt2Var = this.f52115d;
            if (zt2Var == null) {
                int i = this.f52113b;
                zt2Var = new zt2(1, Integer.MAX_VALUE, EnumC5249np.f48386b);
                zt2Var.mo26408n(Integer.valueOf(i));
                this.f52115d = zt2Var;
            }
        }
        return zt2Var;
    }

    /* JADX INFO: renamed from: b */
    public abstract AbstractC5475t2 mo29446b();

    /* JADX INFO: renamed from: c */
    public abstract AbstractC5475t2[] mo29447c();
}
