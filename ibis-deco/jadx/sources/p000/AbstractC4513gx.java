package p000;

import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.InvalidKeyException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: gx */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4513gx {

    /* JADX INFO: renamed from: a */
    public int f40415a;

    /* JADX INFO: renamed from: b */
    public Object f40416b;

    public AbstractC4513gx(byte[] bArr, int i) throws InvalidKeyException {
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.f40416b = sv4.m32203c(bArr);
        this.f40415a = i;
    }

    /* JADX INFO: renamed from: B */
    public void m26772B() throws InvalidProtocolBufferException {
        boolean zMo378A;
        do {
            int iMo406x = mo406x();
            if (iMo406x == 0) {
                return;
            }
            int i = this.f40415a;
            if (i >= 100) {
                throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f40415a = i + 1;
            zMo378A = mo378A(iMo406x);
            this.f40415a--;
        } while (zMo378A);
    }

    /* JADX INFO: renamed from: E */
    public ByteBuffer m26773E(int i, byte[] bArr) {
        int[] iArrMo16374C = mo16374C(i, sv4.m32203c(bArr));
        int[] iArr = (int[]) iArrMo16374C.clone();
        sv4.m32201a(iArr);
        for (int i2 = 0; i2 < 16; i2++) {
            iArrMo16374C[i2] = iArrMo16374C[i2] + iArr[i2];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrMo16374C, 0, 16);
        return byteBufferOrder;
    }

    /* JADX INFO: renamed from: a */
    public void m26774a() {
        y22 y22Var;
        lo3 lo3Var = (lo3) this.f40416b;
        if (lo3Var != null) {
            synchronized (lo3Var.f46680e) {
                lo3Var.f46681f = false;
            }
            if (!(this instanceof qo3) || (y22Var = ((qo3) this).f51041h) == null) {
                return;
            }
            for (mr3 mr3Var : (CopyOnWriteArrayList) lo3Var.f46679d.f47442b) {
                C5319ov c5319ov = new C5319ov((fi3) y22Var.f57015b, System.currentTimeMillis(), 8);
                Iterator it = ((CopyOnWriteArrayList) mr3Var.f47460b.f47443c).iterator();
                while (it.hasNext()) {
                    ((jl3) it.next()).mo25556b(c5319ov);
                }
                ko3 ko3Var = mr3Var.f47459a;
                synchronized (ko3Var) {
                    try {
                        HashSet hashSet = new HashSet();
                        tw1 tw1Var = (tw1) ko3Var.f45914c;
                        tw1Var.getClass();
                        ArrayList arrayList = new ArrayList();
                        tw1Var.m32431w(arrayList);
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            zq3 zq3Var = (zq3) obj;
                            if (zq3Var.f58467b) {
                                hashSet.addAll(zq3Var.f58466a.keySet());
                            }
                        }
                        ((C5669ya) ko3Var.f45913b).m33655o(hashSet);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26775b() {
        lo3 lo3Var = (lo3) this.f40416b;
        if (lo3Var != null) {
            synchronized (lo3Var.f46680e) {
                lo3Var.f46681f = false;
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public abstract int[] mo16374C(int i, int[] iArr);

    /* JADX INFO: renamed from: D */
    public abstract int mo16375D();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo26776c();

    /* JADX INFO: renamed from: A */
    public abstract boolean mo378A(int i);

    /* JADX INFO: renamed from: d */
    public abstract void mo386d(int i);

    /* JADX INFO: renamed from: e */
    public abstract int mo387e();

    /* JADX INFO: renamed from: f */
    public abstract boolean mo388f();

    /* JADX INFO: renamed from: g */
    public abstract void mo389g(int i);

    /* JADX INFO: renamed from: h */
    public abstract int mo390h(int i);

    /* JADX INFO: renamed from: i */
    public abstract boolean mo391i();

    /* JADX INFO: renamed from: j */
    public abstract C5213mq mo392j();

    /* JADX INFO: renamed from: k */
    public abstract double mo393k();

    /* JADX INFO: renamed from: l */
    public abstract int mo394l();

    /* JADX INFO: renamed from: m */
    public abstract int mo395m();

    /* JADX INFO: renamed from: n */
    public abstract long mo396n();

    /* JADX INFO: renamed from: o */
    public abstract float mo397o();

    /* JADX INFO: renamed from: p */
    public abstract int mo398p();

    /* JADX INFO: renamed from: q */
    public abstract long mo399q();

    /* JADX INFO: renamed from: r */
    public abstract int mo400r();

    /* JADX INFO: renamed from: s */
    public abstract long mo401s();

    /* JADX INFO: renamed from: t */
    public abstract int mo402t();

    /* JADX INFO: renamed from: u */
    public abstract long mo403u();

    /* JADX INFO: renamed from: v */
    public abstract String mo404v();

    /* JADX INFO: renamed from: w */
    public abstract String mo405w();

    /* JADX INFO: renamed from: x */
    public abstract int mo406x();

    /* JADX INFO: renamed from: y */
    public abstract int mo407y();

    /* JADX INFO: renamed from: z */
    public abstract long mo408z();

    public AbstractC4513gx(int i) {
        this.f40415a = i;
        this.f40416b = null;
    }
}
