package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: renamed from: ey */
/* JADX INFO: loaded from: classes3.dex */
public final class C4440ey implements q30, Serializable {

    /* JADX INFO: renamed from: a */
    public final q30 f38642a;

    /* JADX INFO: renamed from: b */
    public final o30 f38643b;

    public C4440ey(o30 o30Var, q30 q30Var) {
        q30Var.getClass();
        o30Var.getClass();
        this.f38642a = q30Var;
        this.f38643b = o30Var;
    }

    public final boolean equals(Object obj) {
        boolean zM29961e;
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4440ey) {
            C4440ey c4440ey = (C4440ey) obj;
            if (c4440ey.m26010b() == m26010b()) {
                while (true) {
                    o30 o30Var = this.f38643b;
                    if (!mb1.m29961e(c4440ey.get(o30Var.getKey()), o30Var)) {
                        zM29961e = false;
                        break;
                    }
                    q30 q30Var = this.f38642a;
                    if (!(q30Var instanceof C4440ey)) {
                        q30Var.getClass();
                        o30 o30Var2 = (o30) q30Var;
                        zM29961e = mb1.m29961e(c4440ey.get(o30Var2.getKey()), o30Var2);
                        break;
                    }
                    this = (C4440ey) q30Var;
                }
                if (zM29961e) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.q30
    public final Object fold(Object obj, qy0 qy0Var) {
        return qy0Var.invoke(this.f38642a.fold(obj, qy0Var), this.f38643b);
    }

    @Override // p000.q30
    public final o30 get(p30 p30Var) {
        p30Var.getClass();
        while (true) {
            o30 o30Var = this.f38643b.get(p30Var);
            if (o30Var != null) {
                return o30Var;
            }
            q30 q30Var = this.f38642a;
            if (!(q30Var instanceof C4440ey)) {
                return q30Var.get(p30Var);
            }
            this = (C4440ey) q30Var;
        }
    }

    public final int hashCode() {
        return this.f38643b.hashCode() + this.f38642a.hashCode();
    }

    /* JADX INFO: renamed from: b */
    public final int m26010b() {
        int i = 2;
        while (true) {
            q30 q30Var = this.f38642a;
            this = q30Var instanceof C4440ey ? (C4440ey) q30Var : null;
            if (this == null) {
                return i;
            }
            i++;
        }
    }

    @Override // p000.q30
    public final q30 minusKey(p30 p30Var) {
        p30Var.getClass();
        o30 o30Var = this.f38643b;
        q30 q30Var = this.f38642a;
        if (o30Var.get(p30Var) != null) {
            return q30Var;
        }
        q30 q30VarMinusKey = q30Var.minusKey(p30Var);
        if (q30VarMinusKey == q30Var) {
            return this;
        }
        return q30VarMinusKey == pk0.f50030a ? o30Var : new C4440ey(o30Var, q30VarMinusKey);
    }

    @Override // p000.q30
    public final q30 plus(q30 q30Var) {
        q30Var.getClass();
        return q30Var == pk0.f50030a ? this : (q30) q30Var.fold(this, new C4367cy(1));
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    public final String toString() {
        return r73.m31759m(new StringBuilder("["), (String) fold("", new C4367cy(0)), ']');
    }

    private final Object writeReplace() {
        int iM26010b = m26010b();
        q30[] q30VarArr = new q30[iM26010b];
        kb2 kb2Var = new kb2();
        fold(i63.f41533a, new yj3(q30VarArr, 2, kb2Var));
        if (kb2Var.f45577a == iM26010b) {
            return new C4403dy(q30VarArr);
        }
        C4745jp.m28050f("Check failed.");
        return null;
    }
}
