package defpackage;

import androidx.lifecycle.Lifecycle$State;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qtg {
    public static final gz7 a = new gz7(9);
    public static final ao1 b = new ao1(2);

    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(cv5 cv5Var, gx1 gx1Var) throws Throwable {
        kv5 kv5Var;
        cv5 cv5Var2;
        ak8 ak8Var;
        Throwable th;
        wu5 wu5Var;
        wu5 wu5Var2;
        if (gx1Var instanceof kv5) {
            kv5Var = (kv5) gx1Var;
            int i = kv5Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                kv5Var.E = i - Integer.MIN_VALUE;
            } else {
                kv5Var = new kv5(gx1Var);
            }
        } else {
            kv5Var = new kv5(gx1Var);
        }
        Object obj = kv5Var.D;
        int i2 = kv5Var.E;
        y2c y2cVar = y2c.a;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak8Var = kv5Var.B;
            cv5Var2 = kv5Var.A;
            try {
                p35.m(obj);
                wu5Var2 = (wu5) ak8Var.A;
                if (wu5Var2 != null) {
                    cv5Var2.f(wu5Var2);
                }
                return y2cVar;
            } catch (Throwable th2) {
                th = th2;
                wu5Var = (wu5) ak8Var.A;
                if (wu5Var != null) {
                    cv5Var2.f(wu5Var);
                }
                throw th;
            }
        }
        p35.m(obj);
        if (cv5Var.i.compareTo(Lifecycle$State.E) >= 0) {
            return y2cVar;
        }
        ak8 ak8Var2 = new ak8();
        try {
            kv5Var.A = cv5Var;
            kv5Var.B = ak8Var2;
            kv5Var.E = 1;
            p31 p31Var = new p31(1, boe.e(kv5Var));
            p31Var.t();
            lv5 lv5Var = new lv5(p31Var);
            ak8Var2.A = lv5Var;
            cv5Var.a(lv5Var);
            Object objR = p31Var.r();
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
            cv5Var2 = cv5Var;
            ak8Var = ak8Var2;
            wu5Var2 = (wu5) ak8Var.A;
            if (wu5Var2 != null) {
                cv5Var2.f(wu5Var2);
            }
            return y2cVar;
        } catch (Throwable th3) {
            cv5Var2 = cv5Var;
            ak8Var = ak8Var2;
            th = th3;
            wu5Var = (wu5) ak8Var.A;
            if (wu5Var != null) {
                cv5Var2.f(wu5Var);
            }
            throw th;
        }
    }

    public static final void b(e6f e6fVar, String str, Number number) {
        if (number != null) {
            e6fVar.t(str, xg5.b(number));
        }
    }

    public static final void c(e6f e6fVar, String str, String str2) {
        if (str2 == null || kpa.O(str2)) {
            return;
        }
        e6fVar.t(str, xg5.c(str2));
    }

    public static final Object d(Object obj) {
        return obj instanceof em1 ? p35.c(((em1) obj).a) : obj;
    }

    public static byte[] e(byte[]... bArr) throws GeneralSecurityException {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= bArr.length) {
                byte[] bArr2 = new byte[i2];
                int i3 = 0;
                for (byte[] bArr3 : bArr) {
                    int length = bArr3.length;
                    System.arraycopy(bArr3, 0, bArr2, i3, length);
                    i3 += length;
                }
                return bArr2;
            }
            int length2 = bArr[i].length;
            if (i2 > Integer.MAX_VALUE - length2) {
                qsc.k("exceeded size limit");
                return null;
            }
            i2 += length2;
            i++;
        }
    }

    public static final byte[] f(byte[] bArr, int i, byte[] bArr2) {
        if (bArr.length - 16 < i) {
            tw2.o("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return null;
        }
        byte[] bArr3 = new byte[16];
        for (int i2 = 0; i2 < 16; i2++) {
            bArr3[i2] = (byte) (bArr[i2 + i] ^ bArr2[i2]);
        }
        return bArr3;
    }

    public static final void g(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i) {
        if (i < 0 || byteBuffer2.remaining() < i || byteBuffer3.remaining() < i || byteBuffer.remaining() < i) {
            tw2.o("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }
}
