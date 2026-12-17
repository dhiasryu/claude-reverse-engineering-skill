package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ei5 {
    public final q1 a;
    public final boolean b;
    public final short c;
    public int d;

    public ei5(ng5 ng5Var, q1 q1Var) {
        this.a = q1Var;
        this.b = ng5Var.c;
        this.c = ng5Var.k;
        this.d = ((qh5) q1Var.E).e;
    }

    public final wg5 a() {
        q1 q1Var = this.a;
        byte bW = q1Var.w();
        if (bW == 1) {
            return d(true);
        }
        if (bW == 0) {
            return d(false);
        }
        short s = this.c;
        if (bW != 6) {
            if (bW != 8) {
                q1.r(q1Var, "Cannot read Json element because of unexpected ".concat(wih.h(bW)), 0, null, 6);
                throw null;
            }
            int i = this.d + 1;
            this.d = i;
            if (i >= s) {
                zre.d(s);
                throw null;
            }
            ig5 ig5VarB = b();
            this.d--;
            return ig5VarB;
        }
        int i2 = this.d;
        int i3 = i2 + 1;
        this.d = i3;
        if (i3 >= s) {
            zre.d(s);
            throw null;
        }
        if (i3 != 200) {
            byte bH = q1Var.h((byte) 6);
            if (q1Var.w() == 4) {
                q1.r(q1Var, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (q1Var.d()) {
                String strM = this.b ? q1Var.m() : q1Var.k();
                q1Var.h((byte) 5);
                linkedHashMap.put(strM, a());
                bH = q1Var.g();
                if (bH != 4) {
                    if (bH == 7) {
                        break;
                    }
                    q1.r(q1Var, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bH == 6) {
                q1Var.h((byte) 7);
            } else if (bH == 4) {
                wqe.g(q1Var, "object");
                throw null;
            }
            nh5 nh5Var = new nh5(linkedHashMap);
            this.d--;
            return nh5Var;
        }
        this.d = i2;
        ci5 ci5Var = new ci5(this, null);
        uc2 uc2Var = new uc2();
        uc2Var.A = ci5Var;
        uc2Var.B = uc2Var;
        CoroutineSingletons coroutineSingletons = yge.b;
        uc2Var.D = coroutineSingletons;
        while (true) {
            Object obj = uc2Var.D;
            ex1 ex1Var = uc2Var.B;
            if (ex1Var == null) {
                p35.m(obj);
                return (wg5) obj;
            }
            if (ge5.i(coroutineSingletons, obj)) {
                try {
                    ci5 ci5Var2 = uc2Var.A;
                    n0c.g(3, ci5Var2);
                    ci5 ci5Var3 = new ci5(ci5Var2.E, ex1Var);
                    ci5Var3.D = uc2Var;
                    Object objInvokeSuspend = ci5Var3.invokeSuspend(y2c.a);
                    if (objInvokeSuspend != CoroutineSingletons.A) {
                        ex1Var.resumeWith(objInvokeSuspend);
                    }
                } catch (Throwable th) {
                    ex1Var.resumeWith(new er8(th));
                }
            } else {
                uc2Var.D = coroutineSingletons;
                ex1Var.resumeWith(obj);
            }
        }
    }

    public final ig5 b() {
        q1 q1Var = this.a;
        byte bG = q1Var.g();
        if (q1Var.w() == 4) {
            q1.r(q1Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (q1Var.d()) {
            arrayList.add(a());
            bG = q1Var.g();
            if (bG != 4) {
                boolean z = bG == 9;
                int i = q1Var.B;
                if (z) {
                    break;
                }
                q1.r(q1Var, "Expected end of the array or comma", i, null, 4);
                throw null;
            }
        }
        if (bG == 8) {
            q1Var.h((byte) 9);
        } else if (bG == 4) {
            wqe.g(q1Var, "array");
            throw null;
        }
        return new ig5(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009b  */
    /* JADX WARN: Code duplicated, block: B:34:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(uc2 uc2Var, ck0 ck0Var) {
        di5 di5Var;
        byte bH;
        LinkedHashMap linkedHashMap;
        ei5 ei5Var;
        byte bG;
        LinkedHashMap linkedHashMap2;
        q1 q1Var;
        if (ck0Var instanceof di5) {
            di5Var = (di5) ck0Var;
            int i = di5Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                di5Var.H = i - Integer.MIN_VALUE;
            } else {
                di5Var = new di5(this, ck0Var);
            }
        } else {
            di5Var = new di5(this, ck0Var);
        }
        Object obj = di5Var.F;
        int i2 = di5Var.H;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = di5Var.E;
            linkedHashMap2 = di5Var.D;
            ei5Var = di5Var.B;
            uc2 uc2Var2 = di5Var.A;
            p35.m(obj);
            linkedHashMap2.put(str, (wg5) obj);
            bG = ei5Var.a.g();
            if (bG == 4) {
                bH = bG;
                this = ei5Var;
                linkedHashMap = linkedHashMap2;
                uc2Var = uc2Var2;
            } else if (bG != 7) {
                q1.r(ei5Var.a, "Expected end of the object or comma", 0, null, 6);
                throw null;
            }
            q1Var = ei5Var.a;
            if (bG == 6) {
                q1Var.h((byte) 7);
            } else if (bG == 4) {
                wqe.g(q1Var, "object");
                throw null;
            }
            return new nh5(linkedHashMap2);
        }
        p35.m(obj);
        q1 q1Var2 = this.a;
        bH = q1Var2.h((byte) 6);
        if (q1Var2.w() == 4) {
            q1.r(q1Var2, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        q1 q1Var3 = this.a;
        if (q1Var3.d()) {
            String strM = this.b ? q1Var3.m() : q1Var3.k();
            q1Var3.h((byte) 5);
            di5Var.A = uc2Var;
            di5Var.B = this;
            di5Var.D = linkedHashMap;
            di5Var.E = strM;
            di5Var.H = 1;
            uc2Var.getClass();
            uc2Var.B = di5Var;
            return CoroutineSingletons.A;
        }
        byte b = bH;
        ei5Var = this;
        bG = b;
        linkedHashMap2 = linkedHashMap;
        q1Var = ei5Var.a;
        if (bG == 6) {
            q1Var.h((byte) 7);
        } else if (bG == 4) {
            wqe.g(q1Var, "object");
            throw null;
        }
        return new nh5(linkedHashMap2);
    }

    public final sh5 d(boolean z) {
        boolean z2 = this.b;
        q1 q1Var = this.a;
        String strM = (z2 || !z) ? q1Var.m() : q1Var.k();
        return (z || !ge5.i(strM, "null")) ? new hh5(strM, z, null) : kh5.INSTANCE;
    }
}
