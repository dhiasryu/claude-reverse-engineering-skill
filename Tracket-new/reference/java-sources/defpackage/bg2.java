package defpackage;

import java.util.HashMap;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bg2 {
    public static final j90 h = new j90((byte) 1);
    public static final Random i = new Random();
    public tb6 d;
    public String f;
    public final xfb a = new xfb();
    public final wfb b = new wfb();
    public final HashMap c = new HashMap();
    public yfb e = yfb.a;
    public long g = -1;

    public final void a(ag2 ag2Var) {
        long j = ag2Var.c;
        if (j != -1 && ag2Var.e) {
            this.g = j;
        }
        this.f = null;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004a  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final ag2 b(int i2, qc6 qc6Var) {
        long j;
        long j2;
        long j3;
        HashMap map = this.c;
        ag2 ag2Var = null;
        long j4 = Long.MAX_VALUE;
        for (ag2 ag2Var2 : map.values()) {
            long j5 = ag2Var2.c;
            qc6 qc6Var2 = ag2Var2.d;
            if (j5 == -1 && i2 == ag2Var2.b && qc6Var != null) {
                long j6 = qc6Var.d;
                bg2 bg2Var = ag2Var2.g;
                j = -1;
                ag2 ag2Var3 = (ag2) bg2Var.c.get(bg2Var.f);
                if (ag2Var3 != null) {
                    j3 = ag2Var3.c;
                    if (j3 == -1) {
                        j3 = bg2Var.g + 1;
                    }
                } else {
                    j3 = bg2Var.g + 1;
                }
                if (j6 >= j3) {
                    ag2Var2.c = j6;
                }
            } else {
                j = -1;
            }
            if (qc6Var != null) {
                long j7 = qc6Var.d;
                if (j7 != j) {
                    if (qc6Var2 == null) {
                        if (!qc6Var.c() && j7 == ag2Var2.c) {
                            j2 = ag2Var2.c;
                            if (j2 != j || j2 < j4) {
                                ag2Var = ag2Var2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = z3c.a;
                                if (ag2Var.d != null && qc6Var2 != null) {
                                    ag2Var = ag2Var2;
                                }
                            }
                        }
                    } else if (j7 == qc6Var2.d && qc6Var.b == qc6Var2.b && qc6Var.c == qc6Var2.c) {
                        j2 = ag2Var2.c;
                        if (j2 != j) {
                        }
                        ag2Var = ag2Var2;
                        j4 = j2;
                    }
                }
            }
            if (i2 == ag2Var2.b) {
                j2 = ag2Var2.c;
                if (j2 != j) {
                }
                ag2Var = ag2Var2;
                j4 = j2;
            }
        }
        if (ag2Var != null) {
            return ag2Var;
        }
        String str2 = (String) h.get();
        ag2 ag2Var4 = new ag2(this, str2, i2, qc6Var);
        map.put(str2, ag2Var4);
        return ag2Var4;
    }

    public final synchronized String c(yfb yfbVar, qc6 qc6Var) {
        return b(yfbVar.g(qc6Var.a, this.b).c, qc6Var).a;
    }

    public final void d(oe oeVar) {
        qc6 qc6Var;
        yfb yfbVar = oeVar.b;
        int i2 = oeVar.c;
        qc6 qc6Var2 = oeVar.d;
        boolean zP = yfbVar.p();
        String str = this.f;
        HashMap map = this.c;
        if (zP) {
            if (str != null) {
                ag2 ag2Var = (ag2) map.get(str);
                ag2Var.getClass();
                a(ag2Var);
                return;
            }
            return;
        }
        ag2 ag2Var2 = (ag2) map.get(str);
        this.f = b(i2, qc6Var2).a;
        e(oeVar);
        if (qc6Var2 != null) {
            long j = qc6Var2.d;
            if (qc6Var2.c()) {
                if (ag2Var2 != null && ag2Var2.c == j && (qc6Var = ag2Var2.d) != null && qc6Var.b == qc6Var2.b && qc6Var.c == qc6Var2.c) {
                    return;
                }
                b(i2, new qc6(j, qc6Var2.a));
                this.d.getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e A[Catch: all -> 0x00c8, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x001c, B:13:0x0028, B:15:0x002e, B:21:0x0039, B:23:0x0045, B:25:0x004b, B:29:0x0053, B:31:0x005f, B:32:0x0063, B:34:0x0068, B:36:0x006e, B:38:0x0085, B:39:0x00a2, B:41:0x00a6, B:42:0x00ad, B:44:0x00b7, B:46:0x00bb), top: B:53:0x0001 }] */
    public final synchronized void e(oe oeVar) {
        long j;
        this.d.getClass();
        if (oeVar.b.p()) {
            return;
        }
        qc6 qc6Var = oeVar.d;
        if (qc6Var != null) {
            long j2 = qc6Var.d;
            if (j2 != -1) {
                ag2 ag2Var = (ag2) this.c.get(this.f);
                if (ag2Var != null) {
                    j = ag2Var.c;
                    if (j == -1) {
                        j = this.g + 1;
                    }
                } else {
                    j = this.g + 1;
                }
                if (j2 < j) {
                    return;
                }
            }
            ag2 ag2Var2 = (ag2) this.c.get(this.f);
            if (ag2Var2 != null && ag2Var2.c == -1 && ag2Var2.b != oeVar.c) {
                return;
            }
        }
        ag2 ag2VarB = b(oeVar.c, oeVar.d);
        if (this.f == null) {
            this.f = ag2VarB.a;
        }
        qc6 qc6Var2 = oeVar.d;
        if (qc6Var2 != null && qc6Var2.c()) {
            qc6 qc6Var3 = oeVar.d;
            ag2 ag2VarB2 = b(oeVar.c, new qc6(qc6Var3.a, qc6Var3.d, qc6Var3.b));
            if (!ag2VarB2.e) {
                ag2VarB2.e = true;
                oeVar.b.g(oeVar.d.a, this.b);
                this.b.d(oeVar.d.b);
                String str = z3c.a;
                this.d.getClass();
            }
        }
        if (!ag2VarB.e) {
            ag2VarB.e = true;
            this.d.getClass();
        }
        if (ag2VarB.a.equals(this.f) && !ag2VarB.f) {
            ag2VarB.f = true;
            this.d.e(oeVar, ag2VarB.a);
        }
    }
}
