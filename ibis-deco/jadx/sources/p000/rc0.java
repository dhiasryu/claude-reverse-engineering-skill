package p000;

import java.util.HashMap;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class rc0 {

    /* JADX INFO: renamed from: d */
    public xq1 f51595d;

    /* JADX INFO: renamed from: f */
    public String f51597f;

    /* JADX INFO: renamed from: h */
    public static final i00 f51590h = new i00(2);

    /* JADX INFO: renamed from: a */
    public final wy2 f51592a = new wy2();

    /* JADX INFO: renamed from: i */
    public static final Random f51591i = new Random();

    /* JADX INFO: renamed from: b */
    public final uy2 f51593b = new uy2();

    /* JADX INFO: renamed from: c */
    public final HashMap f51594c = new HashMap();

    /* JADX INFO: renamed from: e */
    public yy2 f51596e = yy2.f57745a;

    /* JADX INFO: renamed from: g */
    public long f51598g = -1;

    /* JADX INFO: renamed from: a */
    public final void m31811a(pc0 pc0Var) {
        long j = pc0Var.f49880c;
        if (j != -1) {
            this.f51598g = j;
        }
        this.f51597f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final pc0 m31812b(int i, mr1 mr1Var) {
        long j;
        long j2;
        long j3;
        HashMap map = this.f51594c;
        pc0 pc0Var = null;
        long j4 = Long.MAX_VALUE;
        for (pc0 pc0Var2 : map.values()) {
            mr1 mr1Var2 = pc0Var2.f49881d;
            if (pc0Var2.f49880c == -1 && i == pc0Var2.f49879b && mr1Var != null) {
                long j5 = mr1Var.f47457d;
                rc0 rc0Var = pc0Var2.f49884g;
                j = -1;
                pc0 pc0Var3 = (pc0) rc0Var.f51594c.get(rc0Var.f51597f);
                if (pc0Var3 != null) {
                    j3 = pc0Var3.f49880c;
                    if (j3 == -1) {
                        j3 = rc0Var.f51598g + 1;
                    }
                } else {
                    j3 = rc0Var.f51598g + 1;
                }
                if (j5 >= j3) {
                    pc0Var2.f49880c = j5;
                }
            } else {
                j = -1;
            }
            if (mr1Var != null) {
                long j6 = mr1Var.f47457d;
                if (mr1Var2 == null) {
                    if (!mr1Var.m30092b() && j6 == pc0Var2.f49880c) {
                        j2 = pc0Var2.f49880c;
                        if (j2 != j) {
                        }
                        pc0Var = pc0Var2;
                        j4 = j2;
                    }
                } else if (j6 == mr1Var2.f47457d && mr1Var.f47455b == mr1Var2.f47455b && mr1Var.f47456c == mr1Var2.f47456c) {
                    j2 = pc0Var2.f49880c;
                    if (j2 != j) {
                    }
                    pc0Var = pc0Var2;
                    j4 = j2;
                }
            } else if (i == pc0Var2.f49879b) {
                j2 = pc0Var2.f49880c;
                if (j2 != j || j2 < j4) {
                    pc0Var = pc0Var2;
                    j4 = j2;
                } else if (j2 == j4) {
                    int i2 = p73.f49779a;
                    if (pc0Var.f49881d != null && mr1Var2 != null) {
                        pc0Var = pc0Var2;
                    }
                }
            }
        }
        if (pc0Var != null) {
            return pc0Var;
        }
        String str = (String) f51590h.get();
        pc0 pc0Var4 = new pc0(this, str, i, mr1Var);
        map.put(str, pc0Var4);
        return pc0Var4;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized String m31813c(yy2 yy2Var, mr1 mr1Var) {
        return m31812b(yy2Var.mo32822g(mr1Var.f47454a, this.f51593b).f54391c, mr1Var).f49878a;
    }

    /* JADX INFO: renamed from: d */
    public final void m31814d(C5370q8 c5370q8) {
        mr1 mr1Var;
        int i = c5370q8.f50616c;
        mr1 mr1Var2 = c5370q8.f50617d;
        boolean zM33823p = c5370q8.f50615b.m33823p();
        String str = this.f51597f;
        HashMap map = this.f51594c;
        if (zM33823p) {
            if (str != null) {
                pc0 pc0Var = (pc0) map.get(str);
                pc0Var.getClass();
                m31811a(pc0Var);
                return;
            }
            return;
        }
        pc0 pc0Var2 = (pc0) map.get(str);
        this.f51597f = m31812b(i, mr1Var2).f49878a;
        m31815e(c5370q8);
        if (mr1Var2 != null) {
            long j = mr1Var2.f47457d;
            if (mr1Var2.m30092b()) {
                if (pc0Var2 != null && pc0Var2.f49880c == j && (mr1Var = pc0Var2.f49881d) != null && mr1Var.f47455b == mr1Var2.f47455b && mr1Var.f47456c == mr1Var2.f47456c) {
                    return;
                }
                m31812b(i, new mr1(mr1Var2.f47454a, j));
                this.f51595d.getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b A[Catch: all -> 0x0050, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x0024, B:20:0x0036, B:22:0x0042, B:24:0x0048, B:14:0x002b, B:30:0x0053, B:32:0x005f, B:33:0x0063, B:35:0x0068, B:37:0x006e, B:39:0x0085, B:40:0x00b2, B:42:0x00b6, B:43:0x00bd, B:45:0x00c7, B:47:0x00cb), top: B:52:0x0001 }] */
    /* JADX INFO: renamed from: e */
    public final synchronized void m31815e(C5370q8 c5370q8) {
        long j;
        this.f51595d.getClass();
        if (c5370q8.f50615b.m33823p()) {
            return;
        }
        mr1 mr1Var = c5370q8.f50617d;
        if (mr1Var != null) {
            long j2 = mr1Var.f47457d;
            pc0 pc0Var = (pc0) this.f51594c.get(this.f51597f);
            if (pc0Var != null) {
                j = pc0Var.f49880c;
                if (j == -1) {
                    j = this.f51598g + 1;
                }
            } else {
                j = this.f51598g + 1;
            }
            if (j2 < j) {
                return;
            }
            pc0 pc0Var2 = (pc0) this.f51594c.get(this.f51597f);
            if (pc0Var2 != null && pc0Var2.f49880c == -1 && pc0Var2.f49879b != c5370q8.f50616c) {
                return;
            }
        }
        pc0 pc0VarM31812b = m31812b(c5370q8.f50616c, c5370q8.f50617d);
        if (this.f51597f == null) {
            this.f51597f = pc0VarM31812b.f49878a;
        }
        mr1 mr1Var2 = c5370q8.f50617d;
        if (mr1Var2 != null && mr1Var2.m30092b()) {
            mr1 mr1Var3 = c5370q8.f50617d;
            pc0 pc0VarM31812b2 = m31812b(c5370q8.f50616c, new mr1(mr1Var3.f47454a, mr1Var3.f47457d, mr1Var3.f47455b));
            if (!pc0VarM31812b2.f49882e) {
                pc0VarM31812b2.f49882e = true;
                c5370q8.f50615b.mo32822g(c5370q8.f50617d.f47454a, this.f51593b);
                this.f51593b.m32740d(c5370q8.f50617d.f47455b);
                Math.max(0L, p73.m31041M(0L) + p73.m31041M(this.f51593b.f54393e));
                this.f51595d.getClass();
            }
        }
        if (!pc0VarM31812b.f49882e) {
            pc0VarM31812b.f49882e = true;
            this.f51595d.getClass();
        }
        if (pc0VarM31812b.f49878a.equals(this.f51597f) && !pc0VarM31812b.f49883f) {
            pc0VarM31812b.f49883f = true;
            this.f51595d.m33529e(c5370q8, pc0VarM31812b.f49878a);
        }
    }
}
