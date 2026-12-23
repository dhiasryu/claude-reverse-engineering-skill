package p000;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ql1 extends il1 {
    private static final long serialVersionUID = 3;

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        ConcurrentMap qm1Var;
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        gl1 gl1Var = new gl1();
        va1.m32955h(i >= 0);
        gl1Var.f40113b = i;
        tl1 tl1Var = gl1Var.f40115d;
        va1.m32964q(tl1Var == null, "Key strength was already set to %s", tl1Var);
        tl1 tl1Var2 = this.f41908j;
        tl1Var2.getClass();
        gl1Var.f40115d = tl1Var2;
        rl1 rl1Var = tl1.f53249a;
        if (tl1Var2 != rl1Var) {
            gl1Var.f40112a = true;
        }
        tl1 tl1Var3 = gl1Var.f40116e;
        va1.m32964q(tl1Var3 == null, "Value strength was already set to %s", tl1Var3);
        tl1 tl1Var4 = this.f41909k;
        tl1Var4.getClass();
        gl1Var.f40116e = tl1Var4;
        if (tl1Var4 != rl1Var) {
            gl1Var.f40112a = true;
        }
        pl0 pl0Var = gl1Var.f40117f;
        va1.m32964q(pl0Var == null, "key equivalence was already set to %s", pl0Var);
        pl0 pl0Var2 = this.f41910l;
        pl0Var2.getClass();
        gl1Var.f40117f = pl0Var2;
        gl1Var.f40112a = true;
        int i2 = gl1Var.f40114c;
        if (!(i2 == -1)) {
            C4745jp.m28050f(v55.m32880t("concurrency level was already set to %s", Integer.valueOf(i2)));
            return;
        }
        int i3 = this.f41911m;
        va1.m32955h(i3 > 0);
        gl1Var.f40114c = i3;
        if (gl1Var.f40112a) {
            hl1 hl1Var = qm1.f50980j;
            if (gl1Var.m26603a() == rl1Var && gl1Var.m26604b() == rl1Var) {
                qm1Var = new qm1(gl1Var, kj0.f45787l);
            } else {
                sl1 sl1Var = tl1.f53250b;
                if (gl1Var.m26603a() == rl1Var && gl1Var.m26604b() == sl1Var) {
                    qm1Var = new qm1(gl1Var, g21.f39648k);
                } else if (gl1Var.m26603a() == sl1Var && gl1Var.m26604b() == rl1Var) {
                    qm1Var = new qm1(gl1Var, g21.f39649l);
                } else {
                    if (gl1Var.m26603a() != sl1Var || gl1Var.m26604b() != sl1Var) {
                        yp3.m33769g();
                        return;
                    }
                    qm1Var = new qm1(gl1Var, kj0.f45789n);
                }
            }
        } else {
            int i4 = gl1Var.f40113b;
            if (i4 == -1) {
                i4 = 16;
            }
            int i5 = gl1Var.f40114c;
            if (i5 == -1) {
                i5 = 4;
            }
            qm1Var = new ConcurrentHashMap(i4, 0.75f, i5);
        }
        this.f41912n = qm1Var;
        while (true) {
            Object object = objectInputStream.readObject();
            if (object == null) {
                return;
            } else {
                this.f41912n.put(object, objectInputStream.readObject());
            }
        }
    }

    private Object readResolve() {
        return this.f41912n;
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(this.f41912n.size());
        for (Map.Entry entry : this.f41912n.entrySet()) {
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
        objectOutputStream.writeObject(null);
    }
}
