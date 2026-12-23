package com.inmobi.media;

import java.io.IOException;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import p000.C4745jp;
import p000.eb1;
import p000.fb1;
import p000.ia2;
import p000.kf1;
import p000.ls2;
import p000.vd2;
import p000.xd2;
import p000.yc2;

/* JADX INFO: loaded from: classes3.dex */
public final class y70 implements fb1 {
    /* JADX WARN: Code duplicated, block: B:117:0x017b  */
    /* JADX WARN: Code duplicated, block: B:126:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x01d1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:140:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:142:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:149:0x0142 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x01ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x018b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0128 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x01cb A[EDGE_INSN: B:173:0x01cb->B:136:0x01cb BREAK  A[LOOP:0: B:28:0x007f->B:133:0x01c0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x01cb A[EDGE_INSN: B:174:0x01cb->B:136:0x01cb BREAK  A[LOOP:0: B:28:0x007f->B:133:0x01c0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0134  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v12 */
    /* JADX WARN: Type inference failed for: r19v13 */
    /* JADX WARN: Type inference failed for: r19v14 */
    /* JADX WARN: Type inference failed for: r19v15 */
    /* JADX WARN: Type inference failed for: r19v16 */
    /* JADX WARN: Type inference failed for: r19v17 */
    /* JADX WARN: Type inference failed for: r19v18 */
    /* JADX WARN: Type inference failed for: r19v19 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v20 */
    /* JADX WARN: Type inference failed for: r19v21 */
    /* JADX WARN: Type inference failed for: r19v22 */
    /* JADX WARN: Type inference failed for: r19v23 */
    /* JADX WARN: Type inference failed for: r19v24 */
    /* JADX WARN: Type inference failed for: r19v25 */
    /* JADX WARN: Type inference failed for: r19v26 */
    /* JADX WARN: Type inference failed for: r19v3, types: [vd2] */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    @Override // p000.fb1
    public final vd2 intercept(eb1 eb1Var) throws IOException {
        String str;
        ?? r19;
        int i;
        long jPow;
        long jPow2;
        long jPow3;
        eb1Var.getClass();
        yc2 yc2Var = ((ia2) eb1Var).f41705e;
        Object objCast = Object.class.cast(yc2Var.f57278e.get(Object.class));
        z70 z70Var = objCast instanceof z70 ? (z70) objCast : null;
        String str2 = "Proxy configuration error";
        boolean z = true;
        if (z70Var == null) {
            try {
                return ((ia2) eb1Var).m27403a(yc2Var);
            } catch (IllegalArgumentException e) {
                String message = e.getMessage();
                if (!ls2.m29804m0(message != null ? message : "", "port out of range", true)) {
                    throw e;
                }
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e));
                throw new IOException("Proxy configuration error", e);
            } catch (IllegalStateException e2) {
                kf1 kf1Var2 = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e2));
                throw new IOException("Connection state error", e2);
            } catch (NoSuchElementException e3) {
                kf1 kf1Var3 = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e3));
                throw new IOException("Connection pool error", e3);
            }
        }
        int i2 = z70Var.f34277a;
        int i3 = i2 + 1;
        int i4 = 0;
        Throwable e4 = null;
        vd2 vd2VarM27403a = null;
        ?? r110 = this;
        while (true) {
            if (i4 >= i3) {
                r110 = 0;
                break;
            }
            long j = 0;
            try {
                try {
                    try {
                        try {
                            if (vd2VarM27403a != null) {
                                r110 = 0;
                                r110 = 0;
                                r110 = 0;
                                r110 = 0;
                                r110 = 0;
                                xd2 xd2Var = vd2VarM27403a.f54783g;
                                if (xd2Var != null) {
                                    xd2Var.close();
                                }
                            } else {
                                r110 = 0;
                            }
                            try {
                                vd2VarM27403a = ((ia2) eb1Var).m27403a(yc2Var);
                                try {
                                    int i5 = vd2VarM27403a.f54779c;
                                    j = 0;
                                    if (400 <= i5 && i5 < 600) {
                                        try {
                                            if (m23491a(vd2VarM27403a, z70Var) && i4 < i2) {
                                                i = i2;
                                                try {
                                                    str = str2;
                                                    try {
                                                        long jPow4 = (long) (Math.pow(1.0d, i4) * z70Var.f34278b);
                                                        if (jPow4 > 0) {
                                                            try {
                                                                Thread.sleep(jPow4);
                                                            } catch (InterruptedException e5) {
                                                                Thread.currentThread().interrupt();
                                                                throw new IOException("Retry delay interrupted", e5);
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    } catch (IOException e6) {
                                                        e4 = e6;
                                                        if (i4 == i) {
                                                            if (e4 == null) {
                                                                throw new IOException("Retry policy exhausted", e4);
                                                            }
                                                            if (vd2VarM27403a != null) {
                                                                return vd2VarM27403a;
                                                            }
                                                            C4745jp.m28055k("Retry policy exhausted");
                                                            return r110;
                                                        }
                                                        jPow3 = (long) (Math.pow(1.0d, i4) * z70Var.f34278b);
                                                        if (jPow3 > j) {
                                                            try {
                                                                Thread.sleep(jPow3);
                                                            } catch (InterruptedException e7) {
                                                                Thread.currentThread().interrupt();
                                                                throw new IOException("Retry delay interrupted", e7);
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    } catch (IllegalArgumentException e8) {
                                                        e = e8;
                                                        String message2 = e.getMessage();
                                                        if (!ls2.m29804m0(message2 != null ? message2 : "", "port out of range", true)) {
                                                            throw e;
                                                        }
                                                        kf1 kf1Var4 = AbstractC3121cn.f30674a;
                                                        AbstractC3121cn.m21754a(new C3181e8(e));
                                                        throw new IOException(str, e);
                                                    } catch (IllegalStateException e9) {
                                                        e4 = e9;
                                                        str2 = str;
                                                        r110 = r110;
                                                        if (i4 == i) {
                                                            if (e4 == null) {
                                                                throw new IOException("Retry policy exhausted", e4);
                                                            }
                                                            if (vd2VarM27403a != null) {
                                                                return vd2VarM27403a;
                                                            }
                                                            C4745jp.m28055k("Retry policy exhausted");
                                                            return r110;
                                                        }
                                                        str = str2;
                                                        jPow2 = (long) (Math.pow(1.0d, i4) * z70Var.f34278b);
                                                        if (jPow2 > j) {
                                                            try {
                                                                Thread.sleep(jPow2);
                                                            } catch (InterruptedException e10) {
                                                                Thread.currentThread().interrupt();
                                                                throw new IOException("Retry delay interrupted", e10);
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    } catch (NoSuchElementException e11) {
                                                        e4 = e11;
                                                        if (i4 == i) {
                                                            kf1 kf1Var5 = AbstractC3121cn.f30674a;
                                                            AbstractC3121cn.m21754a(new C3181e8(e4));
                                                            if (e4 == null) {
                                                                throw new IOException("Retry policy exhausted", e4);
                                                            }
                                                            if (vd2VarM27403a != null) {
                                                                return vd2VarM27403a;
                                                            }
                                                            C4745jp.m28055k("Retry policy exhausted");
                                                            return r110;
                                                        }
                                                        jPow = (long) (Math.pow(1.0d, i4) * z70Var.f34278b);
                                                        if (jPow > j) {
                                                            try {
                                                                Thread.sleep(jPow);
                                                            } catch (InterruptedException e12) {
                                                                Thread.currentThread().interrupt();
                                                                throw new IOException("Retry delay interrupted", e12);
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                } catch (IOException e13) {
                                                    e4 = e13;
                                                    str = str2;
                                                } catch (IllegalStateException e14) {
                                                    e4 = e14;
                                                } catch (NoSuchElementException e15) {
                                                    e4 = e15;
                                                    str = str2;
                                                }
                                                i4++;
                                                i2 = i;
                                                str2 = str;
                                                z = true;
                                                r110 = r110;
                                            }
                                        } catch (IOException e16) {
                                            e4 = e16;
                                            str = str2;
                                            i = i2;
                                            if (i4 == i) {
                                                if (e4 == null) {
                                                    throw new IOException("Retry policy exhausted", e4);
                                                }
                                                if (vd2VarM27403a != null) {
                                                    return vd2VarM27403a;
                                                }
                                                C4745jp.m28055k("Retry policy exhausted");
                                                return r110;
                                            }
                                            jPow3 = (long) (Math.pow(1.0d, i4) * z70Var.f34278b);
                                            if (jPow3 > j) {
                                                Thread.sleep(jPow3);
                                            } else {
                                                continue;
                                            }
                                            i4++;
                                            i2 = i;
                                            str2 = str;
                                            z = true;
                                            r110 = r110;
                                        } catch (IllegalStateException e17) {
                                            e4 = e17;
                                            i = i2;
                                            r110 = r110;
                                            if (i4 == i) {
                                                if (e4 == null) {
                                                    throw new IOException("Retry policy exhausted", e4);
                                                }
                                                if (vd2VarM27403a != null) {
                                                    return vd2VarM27403a;
                                                }
                                                C4745jp.m28055k("Retry policy exhausted");
                                                return r110;
                                            }
                                            str = str2;
                                            jPow2 = (long) (Math.pow(1.0d, i4) * z70Var.f34278b);
                                            if (jPow2 > j) {
                                                Thread.sleep(jPow2);
                                            } else {
                                                continue;
                                            }
                                            i4++;
                                            i2 = i;
                                            str2 = str;
                                            z = true;
                                            r110 = r110;
                                        } catch (NoSuchElementException e18) {
                                            e4 = e18;
                                            str = str2;
                                            i = i2;
                                            if (i4 == i) {
                                                kf1 kf1Var6 = AbstractC3121cn.f30674a;
                                                AbstractC3121cn.m21754a(new C3181e8(e4));
                                                if (e4 == null) {
                                                    throw new IOException("Retry policy exhausted", e4);
                                                }
                                                if (vd2VarM27403a != null) {
                                                    return vd2VarM27403a;
                                                }
                                                C4745jp.m28055k("Retry policy exhausted");
                                                return r110;
                                            }
                                            jPow = (long) (Math.pow(1.0d, i4) * z70Var.f34278b);
                                            if (jPow > j) {
                                                Thread.sleep(jPow);
                                            } else {
                                                continue;
                                            }
                                            i4++;
                                            i2 = i;
                                            str2 = str;
                                            z = true;
                                            r110 = r110;
                                        }
                                    }
                                    return vd2VarM27403a;
                                } catch (IllegalStateException e19) {
                                    e4 = e19;
                                    j = 0;
                                }
                            } catch (IllegalStateException e20) {
                                e4 = e20;
                                r19 = r110;
                                i = i2;
                                r110 = r19;
                                if (i4 == i) {
                                    if (e4 == null) {
                                        throw new IOException("Retry policy exhausted", e4);
                                    }
                                    if (vd2VarM27403a != null) {
                                        return vd2VarM27403a;
                                    }
                                    C4745jp.m28055k("Retry policy exhausted");
                                    return r110;
                                }
                                str = str2;
                                jPow2 = (long) (Math.pow(1.0d, i4) * z70Var.f34278b);
                                if (jPow2 > j) {
                                    Thread.sleep(jPow2);
                                } else {
                                    continue;
                                }
                                i4++;
                                i2 = i;
                                str2 = str;
                                z = true;
                                r110 = r110;
                            }
                        } catch (CancellationException e21) {
                            throw e21;
                        }
                    } catch (IllegalArgumentException e22) {
                        e = e22;
                        str = str2;
                    }
                } catch (IllegalStateException e23) {
                    e4 = e23;
                    r19 = r110;
                }
            } catch (IOException e24) {
                e4 = e24;
                j = 0;
            } catch (NoSuchElementException e25) {
                e4 = e25;
                j = 0;
            }
        }
        if (e4 == null) {
            throw new IOException("Retry policy exhausted", e4);
        }
        if (vd2VarM27403a != null) {
            return vd2VarM27403a;
        }
        C4745jp.m28055k("Retry policy exhausted");
        return r110;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23491a(vd2 vd2Var, z70 z70Var) {
        Set set = z70Var.f34279c;
        if (set != null) {
            return set.contains(Integer.valueOf(vd2Var.f54779c));
        }
        EnumC3962ze.f34307b.getClass();
        return C3888xe.m23411a(vd2Var.f54779c) != EnumC3962ze.f34309d;
    }
}
