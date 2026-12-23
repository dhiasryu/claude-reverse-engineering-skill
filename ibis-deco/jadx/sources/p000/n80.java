package p000;

import androidx.datastore.core.CorruptionException;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class n80 implements p70 {

    /* JADX INFO: renamed from: a */
    public final rq0 f47927a;

    /* JADX INFO: renamed from: b */
    public final f40 f47928b;

    /* JADX INFO: renamed from: c */
    public final a40 f47929c;

    /* JADX INFO: renamed from: d */
    public final tw1 f47930d;

    /* JADX INFO: renamed from: f */
    public int f47932f;

    /* JADX INFO: renamed from: g */
    public ar2 f47933g;

    /* JADX INFO: renamed from: i */
    public final dk2 f47935i;

    /* JADX INFO: renamed from: j */
    public final mv2 f47936j;

    /* JADX INFO: renamed from: k */
    public final mv2 f47937k;

    /* JADX INFO: renamed from: l */
    public final x13 f47938l;

    /* JADX INFO: renamed from: e */
    public final iw1 f47931e = new iw1();

    /* JADX INFO: renamed from: h */
    public final qc3 f47934h = new qc3(12);

    public n80(rq0 rq0Var, List list, f40 f40Var, a40 a40Var) {
        this.f47927a = rq0Var;
        this.f47928b = f40Var;
        this.f47929c = a40Var;
        c30 c30Var = null;
        int i = 1;
        this.f47930d = new tw1(new C4547hu(this, c30Var, i));
        this.f47935i = new dk2(this, list);
        this.f47936j = new mv2(new u70(this, i));
        int i2 = 0;
        this.f47937k = new mv2(new u70(this, i2));
        this.f47938l = new x13(a40Var, new k80(this, i2), new C4583iu(this, c30Var, 5));
    }

    @Override // p000.p70
    public final ot0 getData() {
        return this.f47930d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m30266b(n80 n80Var, d30 d30Var) throws Throwable {
        b80 b80Var;
        iw1 iw1Var;
        if (d30Var instanceof b80) {
            b80Var = (b80) d30Var;
            int i = b80Var.f2089v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b80Var.f2089v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b80Var = new b80(n80Var, d30Var);
            }
        } else {
            b80Var = new b80(n80Var, d30Var);
        }
        Object obj = b80Var.f2087t;
        int i2 = b80Var.f2089v;
        if (i2 == 0) {
            h60.m26901F(obj);
            iw1Var = n80Var.f47931e;
            b80Var.f2085r = n80Var;
            b80Var.f2086s = iw1Var;
            b80Var.f2089v = 1;
            b40 b40Var = b40.f1954a;
            if (iw1Var.m27539e(b80Var) == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iw1 iw1Var2 = b80Var.f2086s;
            n80 n80Var2 = b80Var.f2085r;
            h60.m26901F(obj);
            iw1Var = iw1Var2;
            n80Var = n80Var2;
        }
        try {
            int i3 = n80Var.f47932f - 1;
            n80Var.f47932f = i3;
            if (i3 == 0) {
                ar2 ar2Var = n80Var.f47933g;
                if (ar2Var != null) {
                    ar2Var.mo1688c(null);
                }
                n80Var.f47933g = null;
            }
            return i63.f41533a;
        } finally {
            iw1Var.m27542h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r9 == r6) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b3, code lost:
    
        if (r9 == r6) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, uy] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r9v0, types: [n80] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11, types: [n80] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [cd1, java.lang.Object, uy] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m30267c(n80 n80Var, rt1 rt1Var, d30 d30Var) throws Throwable {
        c80 c80Var;
        ?? ce2Var;
        ?? r9;
        ?? r10;
        qy0 qy0Var;
        q30 q30Var;
        Object objMo25304c;
        ?? r11;
        if (d30Var instanceof c80) {
            c80Var = (c80) d30Var;
            int i = c80Var.f2927w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c80Var.f2927w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c80Var = new c80(n80Var, d30Var);
            }
        } else {
            c80Var = new c80(n80Var, d30Var);
        }
        ?? r12 = c80Var.f2925u;
        int i2 = c80Var.f2927w;
        boolean z = true;
        b40 b40Var = b40.f1954a;
        try {
            try {
                if (i2 != 0) {
                    try {
                        if (i2 != 1) {
                            if (i2 == 2) {
                                C5545uy c5545uy = c80Var.f2924t;
                                n80 n80Var2 = c80Var.f2923s;
                                rt1 rt1Var2 = (rt1) c80Var.f2922r;
                                h60.m26901F(r12);
                                r12 = c5545uy;
                                r10 = n80Var2;
                                rt1Var = rt1Var2;
                            } else if (i2 != 3) {
                                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                        }
                        InterfaceC5507ty interfaceC5507ty = (InterfaceC5507ty) c80Var.f2922r;
                        h60.m26901F(r12);
                        r9 = interfaceC5507ty;
                        ce2Var = r12;
                    } catch (Throwable th) {
                        th = th;
                        r9 = n80Var;
                        ce2Var = new ce2(th);
                    }
                    Throwable thM25331a = de2.m25331a(ce2Var);
                    ?? r13 = (C5545uy) r9;
                    if (thM25331a == null) {
                        r13.m1673L(ce2Var);
                    } else {
                        r13.getClass();
                        r13.m1673L(new C5656xy(thM25331a, false));
                    }
                    return i63.f41533a;
                }
                h60.m26901F(r12);
                r12 = rt1Var.f51944b;
                lr2 lr2VarM31492i = n80Var.f47934h.m31492i();
                if (lr2VarM31492i instanceof q60) {
                    qy0 qy0Var2 = rt1Var.f51943a;
                    q30 q30Var2 = rt1Var.f51946d;
                    c80Var.f2922r = r12;
                    c80Var.f2927w = 1;
                    try {
                        objMo25304c = n80Var.m30271g().mo25304c(new j80((n80) n80Var, q30Var2, qy0Var2, (c30) null), c80Var);
                        r11 = r12;
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        n80Var = r12;
                        r9 = n80Var;
                        ce2Var = new ce2(th);
                    }
                } else {
                    if (!(lr2VarM31492i instanceof aa2)) {
                        z = lr2VarM31492i instanceof d63;
                    }
                    if (!z) {
                        if (lr2VarM31492i instanceof jr0) {
                            throw ((jr0) lr2VarM31492i).f45180b;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    if (lr2VarM31492i != rt1Var.f51945c) {
                        lr2VarM31492i.getClass();
                        throw ((aa2) lr2VarM31492i).f261b;
                    }
                    c80Var.f2922r = rt1Var;
                    c80Var.f2923s = n80Var;
                    c80Var.f2924t = r12;
                    c80Var.f2927w = 2;
                    Object objM30272h = n80Var.m30272h(c80Var);
                    r10 = n80Var;
                    r12 = r12;
                    if (objM30272h == b40Var) {
                    }
                }
                return b40Var;
                objMo25304c = r10.m30271g().mo25304c(new j80((n80) r10, q30Var, qy0Var, (c30) null), c80Var);
                r11 = r12;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                n80Var = r12;
                r9 = n80Var;
                ce2Var = new ce2(th);
            }
            qy0Var = rt1Var.f51943a;
            q30Var = rt1Var.f51946d;
            c80Var.f2922r = r12;
            c80Var.f2923s = null;
            c80Var.f2924t = null;
            c80Var.f2927w = 3;
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public static final Object m30268d(n80 n80Var, d30 d30Var) throws Throwable {
        d80 d80Var;
        iw1 iw1Var;
        if (d30Var instanceof d80) {
            d80Var = (d80) d30Var;
            int i = d80Var.f36634v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d80Var.f36634v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d80Var = new d80(n80Var, d30Var);
            }
        } else {
            d80Var = new d80(n80Var, d30Var);
        }
        Object obj = d80Var.f36632t;
        int i2 = d80Var.f36634v;
        int i3 = 1;
        c30 c30Var = null;
        if (i2 == 0) {
            h60.m26901F(obj);
            iw1Var = n80Var.f47931e;
            d80Var.f36630r = n80Var;
            d80Var.f36631s = iw1Var;
            d80Var.f36634v = 1;
            b40 b40Var = b40.f1954a;
            if (iw1Var.m27539e(d80Var) == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iw1 iw1Var2 = d80Var.f36631s;
            n80 n80Var2 = d80Var.f36630r;
            h60.m26901F(obj);
            iw1Var = iw1Var2;
            n80Var = n80Var2;
        }
        try {
            int i4 = n80Var.f47932f + 1;
            n80Var.f47932f = i4;
            if (i4 == 1) {
                n80Var.f47933g = eh3.m25811r(n80Var.f47929c, null, new v70(n80Var, c30Var, i3), 3);
            }
            return i63.f41533a;
        } finally {
            iw1Var.m27542h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public static final Object m30269e(n80 n80Var, boolean z, c30 c30Var) throws Throwable {
        f80 f80Var;
        n80 n80Var2;
        lr2 lr2Var;
        n80 n80Var3;
        w02 w02Var;
        lr2 lr2Var2;
        if (c30Var instanceof f80) {
            f80Var = (f80) c30Var;
            int i = f80Var.f38841w;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f80Var.f38841w = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f80Var = new f80(n80Var, c30Var);
            }
        } else {
            f80Var = new f80(n80Var, c30Var);
        }
        Object objMo25306e = f80Var.f38839u;
        int i2 = f80Var.f38841w;
        c30 c30Var2 = null;
        b40 b40Var = b40.f1954a;
        if (i2 == 0) {
            h60.m26901F(objMo25306e);
            lr2 lr2VarM31492i = n80Var.f47934h.m31492i();
            if (lr2VarM31492i instanceof d63) {
                C4745jp.m28050f("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            db1 db1VarM30271g = n80Var.m30271g();
            f80Var.f38836r = n80Var;
            f80Var.f38837s = lr2VarM31492i;
            f80Var.f38838t = z;
            f80Var.f38841w = 1;
            Object objMo25302a = db1VarM30271g.mo25302a(f80Var);
            if (objMo25302a != b40Var) {
                n80Var2 = n80Var;
                lr2Var = lr2VarM31492i;
                objMo25306e = objMo25302a;
            }
            return b40Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                n80Var3 = f80Var.f38836r;
                h60.m26901F(objMo25306e);
                w02Var = (w02) objMo25306e;
                lr2Var2 = (lr2) w02Var.f55239a;
                if (((Boolean) w02Var.f55240b).booleanValue()) {
                    n80Var3.f47934h.m31508z(lr2Var2);
                }
                return lr2Var2;
            }
            if (i2 != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n80Var3 = f80Var.f38836r;
            h60.m26901F(objMo25306e);
            w02Var = (w02) objMo25306e;
            lr2Var2 = (lr2) w02Var.f55239a;
            if (((Boolean) w02Var.f55240b).booleanValue()) {
                n80Var3.f47934h.m31508z(lr2Var2);
            }
            return lr2Var2;
        }
        z = f80Var.f38838t;
        lr2Var = f80Var.f38837s;
        n80Var2 = f80Var.f38836r;
        h60.m26901F(objMo25306e);
        int iIntValue = ((Number) objMo25306e).intValue();
        boolean z2 = lr2Var instanceof q60;
        int i3 = z2 ? lr2Var.f46713a : -1;
        if (z2 && iIntValue == i3) {
            return lr2Var;
        }
        if (z) {
            db1 db1VarM30271g2 = n80Var2.m30271g();
            g80 g80Var = new g80(n80Var2, null);
            f80Var.f38836r = n80Var2;
            f80Var.f38837s = null;
            f80Var.f38841w = 2;
            objMo25306e = db1VarM30271g2.mo25304c(g80Var, f80Var);
            if (objMo25306e != b40Var) {
                n80Var3 = n80Var2;
                w02Var = (w02) objMo25306e;
                lr2Var2 = (lr2) w02Var.f55239a;
                if (((Boolean) w02Var.f55240b).booleanValue()) {
                    n80Var3.f47934h.m31508z(lr2Var2);
                }
                return lr2Var2;
            }
        } else {
            db1 db1VarM30271g3 = n80Var2.m30271g();
            h80 h80Var = new h80(n80Var2, i3, c30Var2, 0);
            f80Var.f38836r = n80Var2;
            f80Var.f38837s = null;
            f80Var.f38841w = 3;
            objMo25306e = db1VarM30271g3.mo25306e(h80Var, f80Var);
            if (objMo25306e != b40Var) {
                n80Var3 = n80Var2;
                w02Var = (w02) objMo25306e;
                lr2Var2 = (lr2) w02Var.f55239a;
                if (((Boolean) w02Var.f55240b).booleanValue()) {
                    n80Var3.f47934h.m31508z(lr2Var2);
                }
                return lr2Var2;
            }
        }
        return b40Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009d A[Catch: CorruptionException -> 0x005e, TryCatch #0 {CorruptionException -> 0x005e, blocks: (B:19:0x0059, B:54:0x00fc, B:24:0x0067, B:51:0x00de, B:32:0x0084, B:40:0x009d, B:42:0x00a3, B:36:0x008d, B:48:0x00cb), top: B:78:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:59:0x011a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0139 A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:61:0x0127, B:63:0x0139, B:64:0x0141), top: B:80:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0141 A[Catch: all -> 0x0165, TRY_LEAVE, TryCatch #2 {all -> 0x0165, blocks: (B:61:0x0127, B:63:0x0139, B:64:0x0141), top: B:80:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0151  */
    /* JADX WARN: Code duplicated, block: B:70:0x0159  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public static final Object m30270f(n80 n80Var, boolean z, d30 d30Var) throws Throwable {
        i80 i80Var;
        mb2 mb2Var;
        Object objMo1031j;
        CorruptionException corruptionException;
        n80 n80Var2;
        boolean z2;
        mb2 mb2Var2;
        kb2 kb2Var;
        CorruptionException corruptionException2;
        j80 j80Var;
        Object objMo25304c;
        kb2 kb2Var2;
        mb2 mb2Var3;
        int iHashCode;
        Object objMo25302a;
        n80 n80Var3;
        int i;
        Object obj;
        if (d30Var instanceof i80) {
            i80Var = (i80) d30Var;
            int i2 = i80Var.f41578z;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i80Var.f41578z = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i80Var = new i80(n80Var, d30Var);
            }
        } else {
            i80Var = new i80(n80Var, d30Var);
        }
        Object objMo25302a2 = i80Var.f41576x;
        int i3 = 1;
        c30 c30Var = null;
        Object q60Var = b40.f1954a;
        try {
            try {
                switch (i80Var.f41578z) {
                    case 0:
                        h60.m26901F(objMo25302a2);
                        if (z) {
                            i80Var.f41570r = n80Var;
                            i80Var.f41574v = z;
                            i80Var.f41578z = 1;
                            objMo25302a2 = n80Var.m30273i(i80Var);
                            if (objMo25302a2 != q60Var) {
                                if (objMo25302a2 != null) {
                                    iHashCode = objMo25302a2.hashCode();
                                } else {
                                    iHashCode = 0;
                                }
                                db1 db1VarM30271g = n80Var.m30271g();
                                i80Var.f41570r = n80Var;
                                i80Var.f41571s = objMo25302a2;
                                i80Var.f41574v = z;
                                i80Var.f41575w = iHashCode;
                                i80Var.f41578z = 2;
                                objMo25302a = db1VarM30271g.mo25302a(i80Var);
                                if (objMo25302a != q60Var) {
                                    n80Var3 = n80Var;
                                    i = iHashCode;
                                    obj = objMo25302a2;
                                    objMo25302a2 = objMo25302a;
                                    return new q60(i, ((Number) objMo25302a2).intValue(), obj);
                                }
                            }
                        } else {
                            db1 db1VarM30271g2 = n80Var.m30271g();
                            i80Var.f41570r = n80Var;
                            i80Var.f41574v = z;
                            i80Var.f41578z = 3;
                            objMo25302a2 = db1VarM30271g2.mo25302a(i80Var);
                            if (objMo25302a2 != q60Var) {
                                int iIntValue = ((Number) objMo25302a2).intValue();
                                db1 db1VarM30271g3 = n80Var.m30271g();
                                h80 h80Var = new h80(n80Var, iIntValue, c30Var, i3);
                                i80Var.f41570r = n80Var;
                                i80Var.f41574v = z;
                                i80Var.f41578z = 4;
                                objMo25302a2 = db1VarM30271g3.mo25306e(h80Var, i80Var);
                                if (objMo25302a2 == q60Var) {
                                }
                                return (q60) objMo25302a2;
                            }
                        }
                        return q60Var;
                    case 1:
                        z = i80Var.f41574v;
                        n80Var = (n80) i80Var.f41570r;
                        h60.m26901F(objMo25302a2);
                        if (objMo25302a2 != null) {
                            iHashCode = objMo25302a2.hashCode();
                        } else {
                            iHashCode = 0;
                        }
                        db1 db1VarM30271g4 = n80Var.m30271g();
                        i80Var.f41570r = n80Var;
                        i80Var.f41571s = objMo25302a2;
                        i80Var.f41574v = z;
                        i80Var.f41575w = iHashCode;
                        i80Var.f41578z = 2;
                        objMo25302a = db1VarM30271g4.mo25302a(i80Var);
                        if (objMo25302a != q60Var) {
                            n80Var3 = n80Var;
                            i = iHashCode;
                            obj = objMo25302a2;
                            objMo25302a2 = objMo25302a;
                            return new q60(i, ((Number) objMo25302a2).intValue(), obj);
                        }
                        return q60Var;
                    case 2:
                        i = i80Var.f41575w;
                        z = i80Var.f41574v;
                        obj = i80Var.f41571s;
                        n80Var3 = (n80) i80Var.f41570r;
                        h60.m26901F(objMo25302a2);
                        return new q60(i, ((Number) objMo25302a2).intValue(), obj);
                    case 3:
                        z = i80Var.f41574v;
                        n80Var = (n80) i80Var.f41570r;
                        h60.m26901F(objMo25302a2);
                        int iIntValue2 = ((Number) objMo25302a2).intValue();
                        db1 db1VarM30271g5 = n80Var.m30271g();
                        h80 h80Var2 = new h80(n80Var, iIntValue2, c30Var, i3);
                        i80Var.f41570r = n80Var;
                        i80Var.f41574v = z;
                        i80Var.f41578z = 4;
                        objMo25302a2 = db1VarM30271g5.mo25306e(h80Var2, i80Var);
                        if (objMo25302a2 == q60Var) {
                            return q60Var;
                        }
                        return (q60) objMo25302a2;
                    case 4:
                        boolean z3 = i80Var.f41574v;
                        h60.m26901F(objMo25302a2);
                        return (q60) objMo25302a2;
                    case 5:
                        z2 = i80Var.f41574v;
                        mb2Var2 = i80Var.f41573u;
                        mb2Var = (mb2) i80Var.f41572t;
                        corruptionException = (CorruptionException) i80Var.f41571s;
                        n80Var2 = (n80) i80Var.f41570r;
                        h60.m26901F(objMo25302a2);
                        mb2Var2.f47226a = objMo25302a2;
                        kb2Var = new kb2();
                        try {
                            j80Var = new j80(mb2Var, n80Var2, kb2Var, (c30) null);
                            i80Var.f41570r = corruptionException;
                            i80Var.f41571s = mb2Var;
                            i80Var.f41572t = kb2Var;
                            i80Var.f41573u = null;
                            i80Var.f41578z = 6;
                            if (z2) {
                                n80Var2.getClass();
                                objMo25304c = j80Var.invoke(i80Var);
                            } else {
                                objMo25304c = n80Var2.m30271g().mo25304c(new d70(j80Var, c30Var, i3), i80Var);
                            }
                            if (objMo25304c != q60Var) {
                                kb2Var2 = kb2Var;
                                mb2Var3 = mb2Var;
                                Object obj2 = mb2Var3.f47226a;
                                q60Var = new q60(obj2 != null ? obj2.hashCode() : 0, kb2Var2.f45577a, obj2);
                            }
                            return q60Var;
                        } catch (Throwable th) {
                            th = th;
                            corruptionException2 = corruptionException;
                            s60.m31987d(corruptionException2, th);
                            throw corruptionException2;
                        }
                    case 6:
                        kb2Var2 = (kb2) i80Var.f41572t;
                        mb2Var3 = (mb2) i80Var.f41571s;
                        corruptionException2 = (CorruptionException) i80Var.f41570r;
                        try {
                            h60.m26901F(objMo25302a2);
                            Object obj3 = mb2Var3.f47226a;
                            q60Var = new q60(obj3 != null ? obj3.hashCode() : 0, kb2Var2.f45577a, obj3);
                            return q60Var;
                        } catch (Throwable th2) {
                            th = th2;
                            s60.m31987d(corruptionException2, th);
                            throw corruptionException2;
                        }
                    default:
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (CorruptionException e) {
                e = e;
                mb2Var = new mb2();
                i80Var.f41570r = n80Var;
                i80Var.f41571s = e;
                i80Var.f41572t = mb2Var;
                i80Var.f41573u = mb2Var;
                i80Var.f41574v = z;
                i80Var.f41578z = 5;
                objMo1031j = n80Var.f47928b.mo1031j(e);
                if (objMo1031j != q60Var) {
                    corruptionException = e;
                    objMo25302a2 = objMo1031j;
                    n80Var2 = n80Var;
                    z2 = z;
                    mb2Var2 = mb2Var;
                    mb2Var2.f47226a = objMo25302a2;
                    kb2Var = new kb2();
                    j80Var = new j80(mb2Var, n80Var2, kb2Var, (c30) null);
                    i80Var.f41570r = corruptionException;
                    i80Var.f41571s = mb2Var;
                    i80Var.f41572t = kb2Var;
                    i80Var.f41573u = null;
                    i80Var.f41578z = 6;
                    if (z2) {
                        n80Var2.getClass();
                        objMo25304c = j80Var.invoke(i80Var);
                    } else {
                        objMo25304c = n80Var2.m30271g().mo25304c(new d70(j80Var, c30Var, i3), i80Var);
                    }
                    if (objMo25304c != q60Var) {
                        kb2Var2 = kb2Var;
                        mb2Var3 = mb2Var;
                        Object obj4 = mb2Var3.f47226a;
                        q60Var = new q60(obj4 != null ? obj4.hashCode() : 0, kb2Var2.f45577a, obj4);
                    }
                }
            }
        } catch (CorruptionException e2) {
            e = e2;
            n80Var = n80Var3;
            mb2Var = new mb2();
            i80Var.f41570r = n80Var;
            i80Var.f41571s = e;
            i80Var.f41572t = mb2Var;
            i80Var.f41573u = mb2Var;
            i80Var.f41574v = z;
            i80Var.f41578z = 5;
            objMo1031j = n80Var.f47928b.mo1031j(e);
            if (objMo1031j != q60Var) {
                corruptionException = e;
                objMo25302a2 = objMo1031j;
                n80Var2 = n80Var;
                z2 = z;
                mb2Var2 = mb2Var;
                mb2Var2.f47226a = objMo25302a2;
                kb2Var = new kb2();
                j80Var = new j80(mb2Var, n80Var2, kb2Var, (c30) null);
                i80Var.f41570r = corruptionException;
                i80Var.f41571s = mb2Var;
                i80Var.f41572t = kb2Var;
                i80Var.f41573u = null;
                i80Var.f41578z = 6;
                if (z2) {
                    n80Var2.getClass();
                    objMo25304c = j80Var.invoke(i80Var);
                } else {
                    objMo25304c = n80Var2.m30271g().mo25304c(new d70(j80Var, c30Var, i3), i80Var);
                }
                if (objMo25304c != q60Var) {
                    kb2Var2 = kb2Var;
                    mb2Var3 = mb2Var;
                    Object obj5 = mb2Var3.f47226a;
                    q60Var = new q60(obj5 != null ? obj5.hashCode() : 0, kb2Var2.f45577a, obj5);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final db1 m30271g() {
        return (db1) this.f47937k.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r6.f47935i.m25387L(r0) == r4) goto L26;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m30272h(d30 d30Var) throws Throwable {
        e80 e80Var;
        int iIntValue;
        n80 n80Var;
        int i;
        Throwable th;
        if (d30Var instanceof e80) {
            e80Var = (e80) d30Var;
            int i2 = e80Var.f37945v;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e80Var.f37945v = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e80Var = new e80(this, d30Var);
            }
        } else {
            e80Var = new e80(this, d30Var);
        }
        Object objMo25302a = e80Var.f37943t;
        int i3 = e80Var.f37945v;
        b40 b40Var = b40.f1954a;
        try {
            if (i3 == 0) {
                h60.m26901F(objMo25302a);
                db1 db1VarM30271g = m30271g();
                e80Var.f37941r = this;
                e80Var.f37945v = 1;
                objMo25302a = db1VarM30271g.mo25302a(e80Var);
                if (objMo25302a != b40Var) {
                }
                return b40Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = e80Var.f37942s;
                n80Var = e80Var.f37941r;
                try {
                    h60.m26901F(objMo25302a);
                    return i63.f41533a;
                } catch (Throwable th2) {
                    th = th2;
                    n80Var.f47934h.m31508z(new aa2(i, th));
                    throw th;
                }
            }
            this = e80Var.f37941r;
            h60.m26901F(objMo25302a);
            e80Var.f37941r = this;
            e80Var.f37942s = iIntValue;
            e80Var.f37945v = 2;
        } catch (Throwable th3) {
            n80Var = this;
            i = iIntValue;
            th = th3;
            n80Var.f47934h.m31508z(new aa2(i, th));
            throw th;
        }
        iIntValue = ((Number) objMo25302a).intValue();
    }

    /* JADX INFO: renamed from: i */
    public final Object m30273i(d30 d30Var) {
        return ((uq0) this.f47936j.getValue()).m32659a(new y70(3, (c30) null), d30Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: j */
    public final Object m30274j(Object obj, boolean z, d30 d30Var) throws Throwable {
        l80 l80Var;
        kb2 kb2Var;
        if (d30Var instanceof l80) {
            l80Var = (l80) d30Var;
            int i = l80Var.f46348u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l80Var.f46348u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l80Var = new l80(this, d30Var);
            }
        } else {
            l80Var = new l80(this, d30Var);
        }
        Object obj2 = l80Var.f46346s;
        int i2 = l80Var.f46348u;
        if (i2 == 0) {
            h60.m26901F(obj2);
            kb2 kb2Var2 = new kb2();
            uq0 uq0Var = (uq0) this.f47936j.getValue();
            m80 m80Var = new m80(kb2Var2, this, obj, z, null);
            l80Var.f46345r = kb2Var2;
            l80Var.f46348u = 1;
            b40 b40Var = b40.f1954a;
            if (uq0Var.m32660b(m80Var, l80Var) == b40Var) {
                return b40Var;
            }
            kb2Var = kb2Var2;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kb2Var = l80Var.f46345r;
            h60.m26901F(obj2);
        }
        return new Integer(kb2Var.f45577a);
    }

    @Override // p000.p70
    /* JADX INFO: renamed from: a */
    public final Object mo29367a(qy0 qy0Var, d30 d30Var) {
        y63 y63Var = (y63) d30Var.getContext().get(g21.f39657t);
        if (y63Var != null) {
            y63Var.m33606b(this);
        }
        return eh3.m25791B(new y63(y63Var, this), new C4547hu(this, qy0Var, (c30) null, 2), d30Var);
    }
}
