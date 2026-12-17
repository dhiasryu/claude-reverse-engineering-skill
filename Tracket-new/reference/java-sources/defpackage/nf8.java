package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nf8 {
    public static final vx0 b = new vx0(Arrays.copyOf(new byte[]{42}, 1));
    public static final List c = pc1.n("*");
    public static final nf8 d = new nf8(new gne((byte) 1));
    public final gne a;

    public nf8(gne gneVar) {
        this.a = gneVar;
    }

    public static List b(String str) {
        List listC0 = kpa.c0(str, new char[]{'.'});
        return ge5.i(oc1.Y(listC0), "") ? oc1.M(listC0) : listC0;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    public final String a(String str) {
        String strA;
        String strA2;
        String strA3;
        List listC0;
        List listC1;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        unicode.getClass();
        List listB = b(unicode);
        gne gneVar = this.a;
        AtomicBoolean atomicBoolean = (AtomicBoolean) gneVar.A;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            try {
                ((CountDownLatch) gneVar.B).await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        gneVar.g();
                        break;
                    } catch (Throwable th) {
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                        throw th;
                    }
                } catch (InterruptedIOException unused2) {
                    Thread.interrupted();
                    z = true;
                } catch (IOException e) {
                    gneVar.F = e;
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (((vx0) gneVar.D) == null) {
            StringBuilder sb = new StringBuilder("Unable to load ");
            sb.append(gneVar.G);
            sb.append(" resource.");
            IllegalStateException illegalStateException = new IllegalStateException(sb.toString());
            illegalStateException.initCause((IOException) gneVar.F);
            throw illegalStateException;
        }
        int size3 = listB.size();
        vx0[] vx0VarArr = new vx0[size3];
        for (int i = 0; i < size3; i++) {
            vx0 vx0Var = vx0.E;
            vx0VarArr[i] = en6.k((String) listB.get(i));
        }
        int i2 = 0;
        while (true) {
            if (i2 >= size3) {
                strA = null;
                break;
            }
            vx0 vx0Var2 = (vx0) gneVar.D;
            if (vx0Var2 == null) {
                ge5.q("bytes");
                throw null;
            }
            strA = tmh.a(vx0Var2, vx0VarArr, i2);
            if (strA != null) {
                break;
            }
            i2++;
        }
        if (size3 <= 1) {
            strA2 = null;
            break;
        }
        vx0[] vx0VarArr2 = (vx0[]) vx0VarArr.clone();
        int length = vx0VarArr2.length - 1;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                strA2 = null;
                break;
            }
            vx0VarArr2[i3] = b;
            vx0 vx0Var3 = (vx0) gneVar.D;
            if (vx0Var3 == null) {
                ge5.q("bytes");
                throw null;
            }
            strA2 = tmh.a(vx0Var3, vx0VarArr2, i3);
            if (strA2 != null) {
                break;
            }
            i3++;
        }
        if (strA2 == null) {
            strA3 = null;
            break;
        }
        int i4 = size3 - 1;
        int i5 = 0;
        while (true) {
            if (i5 >= i4) {
                strA3 = null;
                break;
            }
            vx0 vx0Var4 = (vx0) gneVar.E;
            if (vx0Var4 == null) {
                ge5.q("exceptionBytes");
                throw null;
            }
            strA3 = tmh.a(vx0Var4, vx0VarArr, i5);
            if (strA3 != null) {
                break;
            }
            i5++;
        }
        if (strA3 != null) {
            listC1 = kpa.c0("!".concat(strA3), new char[]{'.'});
        } else {
            List listC2 = ih3.A;
            if (strA != null) {
                listC0 = kpa.c0(strA, new char[]{'.'});
            } else if (strA2 == null) {
                listC1 = c;
            } else {
                listC0 = listC2;
            }
            if (strA2 != null) {
                listC2 = kpa.c0(strA2, new char[]{'.'});
            }
            listC1 = listC0.size() > listC2.size() ? listC0 : listC2;
        }
        if (listB.size() == listC1.size() && ((String) listC1.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listC1.get(0)).charAt(0) == '!') {
            size = listB.size();
            size2 = listC1.size();
        } else {
            size = listB.size();
            size2 = listC1.size() + 1;
        }
        int i6 = size - size2;
        ng9 f10Var = new f10(b(str), (byte) 1);
        if (i6 < 0) {
            tw2.m(ma5.l("Requested element count ", i6, " is less than zero."));
            return null;
        }
        if (i6 != 0) {
            f10Var = f10Var instanceof gx2 ? ((gx2) f10Var).b(i6) : new ax2(f10Var, i6);
        }
        return vh9.l(f10Var, ".");
    }
}
