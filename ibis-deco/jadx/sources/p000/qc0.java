package p000;

import java.util.HashMap;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public final class qc0 {

    /* JADX INFO: renamed from: d */
    public wq1 f50730d;

    /* JADX INFO: renamed from: f */
    public String f50732f;

    /* JADX INFO: renamed from: g */
    public static final i00 f50725g = new i00(1);

    /* JADX INFO: renamed from: a */
    public final vy2 f50727a = new vy2();

    /* JADX INFO: renamed from: h */
    public static final Random f50726h = new Random();

    /* JADX INFO: renamed from: b */
    public final ty2 f50728b = new ty2();

    /* JADX INFO: renamed from: c */
    public final HashMap f50729c = new HashMap();

    /* JADX INFO: renamed from: e */
    public xy2 f50731e = xy2.f56919a;

    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final oc0 m31480a(int i, lr1 lr1Var) {
        long j;
        HashMap map = this.f50729c;
        oc0 oc0Var = null;
        long j2 = Long.MAX_VALUE;
        for (oc0 oc0Var2 : map.values()) {
            lr1 lr1Var2 = oc0Var2.f49030d;
            if (oc0Var2.f49029c == -1 && i == oc0Var2.f49028b && lr1Var != null) {
                oc0Var2.f49029c = lr1Var.f38487d;
            }
            if (lr1Var != null) {
                long j3 = lr1Var.f38487d;
                if (lr1Var2 == null) {
                    if (!lr1Var.m25942a() && j3 == oc0Var2.f49029c) {
                        j = oc0Var2.f49029c;
                        if (j != -1) {
                        }
                        oc0Var = oc0Var2;
                        j2 = j;
                    }
                } else if (j3 == lr1Var2.f38487d && lr1Var.f38485b == lr1Var2.f38485b && lr1Var.f38486c == lr1Var2.f38486c) {
                    j = oc0Var2.f49029c;
                    if (j != -1) {
                    }
                    oc0Var = oc0Var2;
                    j2 = j;
                }
            } else if (i == oc0Var2.f49028b) {
                j = oc0Var2.f49029c;
                if (j != -1 || j < j2) {
                    oc0Var = oc0Var2;
                    j2 = j;
                } else if (j == j2) {
                    int i2 = n73.f47910a;
                    if (oc0Var.f49030d != null && lr1Var2 != null) {
                        oc0Var = oc0Var2;
                    }
                }
            }
        }
        if (oc0Var != null) {
            return oc0Var;
        }
        String str = (String) f50725g.get();
        oc0 oc0Var3 = new oc0(this, str, i, lr1Var);
        map.put(str, oc0Var3);
        return oc0Var3;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized String m31481b(xy2 xy2Var, lr1 lr1Var) {
        return m31480a(xy2Var.mo32511g(lr1Var.f38484a, this.f50728b).f53569c, lr1Var).f49027a;
    }

    /* JADX INFO: renamed from: c */
    public final void m31482c(C5333p8 c5333p8) {
        lr1 lr1Var;
        int i = c5333p8.f49798c;
        lr1 lr1Var2 = c5333p8.f49799d;
        if (c5333p8.f49797b.m33558p()) {
            this.f50732f = null;
            return;
        }
        oc0 oc0Var = (oc0) this.f50729c.get(this.f50732f);
        this.f50732f = m31480a(i, lr1Var2).f49027a;
        m31483d(c5333p8);
        if (lr1Var2 != null) {
            long j = lr1Var2.f38487d;
            if (lr1Var2.m25942a()) {
                if (oc0Var != null && oc0Var.f49029c == j && (lr1Var = oc0Var.f49030d) != null && lr1Var.f38485b == lr1Var2.f38485b && lr1Var.f38486c == lr1Var2.f38486c) {
                    return;
                }
                m31480a(i, new lr1(lr1Var2.f38484a, j));
                this.f50730d.getClass();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        if (r1.f38487d < r2) goto L20;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m31483d(C5333p8 c5333p8) {
        try {
            this.f50730d.getClass();
            if (c5333p8.f49797b.m33558p()) {
                return;
            }
            oc0 oc0Var = (oc0) this.f50729c.get(this.f50732f);
            lr1 lr1Var = c5333p8.f49799d;
            if (lr1Var != null && oc0Var != null) {
                long j = oc0Var.f49029c;
                if (j == -1) {
                    if (oc0Var.f49028b != c5333p8.f49798c) {
                        return;
                    }
                }
            }
            oc0 oc0VarM31480a = m31480a(c5333p8.f49798c, lr1Var);
            if (this.f50732f == null) {
                this.f50732f = oc0VarM31480a.f49027a;
            }
            lr1 lr1Var2 = c5333p8.f49799d;
            if (lr1Var2 != null && lr1Var2.m25942a()) {
                lr1 lr1Var3 = c5333p8.f49799d;
                oc0 oc0VarM31480a2 = m31480a(c5333p8.f49798c, new lr1(lr1Var3.f38484a, lr1Var3.f38487d, lr1Var3.f38485b));
                if (!oc0VarM31480a2.f49031e) {
                    oc0VarM31480a2.f49031e = true;
                    c5333p8.f49797b.mo32511g(c5333p8.f49799d.f38484a, this.f50728b);
                    Math.max(0L, n73.m30237C(this.f50728b.m32437d(c5333p8.f49799d.f38485b)) + n73.m30237C(this.f50728b.f53571e));
                    this.f50730d.getClass();
                }
            }
            if (!oc0VarM31480a.f49031e) {
                oc0VarM31480a.f49031e = true;
                this.f50730d.getClass();
            }
            if (oc0VarM31480a.f49027a.equals(this.f50732f) && !oc0VarM31480a.f49032f) {
                oc0VarM31480a.f49032f = true;
                this.f50730d.m33215e(c5333p8, oc0VarM31480a.f49027a);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
