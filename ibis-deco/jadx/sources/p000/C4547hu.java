package p000;

import android.net.Uri;
import android.view.InputEvent;
import java.io.File;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.channels.ClosedSendChannelException;

/* JADX INFO: renamed from: hu */
/* JADX INFO: loaded from: classes3.dex */
public final class C4547hu extends fv2 implements qy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f41226r;

    /* JADX INFO: renamed from: s */
    public int f41227s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f41228t;

    /* JADX INFO: renamed from: u */
    public Object f41229u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f41230v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4547hu(jc1 jc1Var, m42 m42Var, Object obj, c30 c30Var) {
        super(2, c30Var);
        this.f41226r = 3;
        this.f41229u = jc1Var;
        this.f41230v = m42Var;
        this.f41228t = obj;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(Object obj, c30 c30Var) {
        Object obj2 = this.f41230v;
        switch (this.f41226r) {
            case 0:
                C4547hu c4547hu = new C4547hu((pt0) this.f41229u, (AbstractC5106ju) obj2, c30Var, 0);
                c4547hu.f41228t = obj;
                return c4547hu;
            case 1:
                C4547hu c4547hu2 = new C4547hu((n80) obj2, c30Var, 1);
                c4547hu2.f41228t = obj;
                return c4547hu2;
            case 2:
                C4547hu c4547hu3 = new C4547hu((n80) this.f41229u, (qy0) obj2, c30Var, 2);
                c4547hu3.f41228t = obj;
                return c4547hu3;
            case 3:
                return new C4547hu((jc1) this.f41229u, (m42) obj2, this.f41228t, c30Var);
            case 4:
                return new C4547hu((jc1) this.f41228t, (m42) this.f41229u, (Long) obj2, c30Var, 4);
            case 5:
                return new C4547hu((jo1) this.f41228t, (Uri) this.f41229u, (InputEvent) obj2, c30Var, 5);
            default:
                C4547hu c4547hu4 = new C4547hu((File) obj2, c30Var, 6);
                c4547hu4.f41228t = obj;
                return c4547hu4;
        }
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        i63 i63Var = i63.f41533a;
        switch (this.f41226r) {
            case 0:
                return ((C4547hu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 1:
                return ((C4547hu) create((pt0) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 2:
                return ((C4547hu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 3:
                return ((C4547hu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 4:
                return ((C4547hu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            case 5:
                return ((C4547hu) create((a40) obj, (c30) obj2)).invokeSuspend(i63Var);
            default:
                return ((C4547hu) create((q52) obj, (c30) obj2)).invokeSuspend(i63Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x029e  */
    /* JADX WARN: Code duplicated, block: B:122:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:125:0x02aa  */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02a6, code lost:
    
        if (r12 == r7) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a3, code lost:
    
        if (p000.o53.m30646e(r3, r13, r12) == r0) goto L28;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        pt0 pt0Var;
        Object obj2;
        ut0 ut0Var;
        Object objCollect;
        q52 q52Var;
        u11 u11Var;
        int i = 2;
        int i2 = 0;
        int i3 = 1;
        c30 c30Var = null;
        switch (this.f41226r) {
            case 0:
                i63 i63Var = i63.f41533a;
                b40 b40Var = b40.f1954a;
                int i4 = this.f41227s;
                if (i4 == 0) {
                    h60.m26901F(obj);
                    a40 a40Var = (a40) this.f41228t;
                    pt0 pt0Var2 = (pt0) this.f41229u;
                    AbstractC5106ju abstractC5106ju = (AbstractC5106ju) this.f41230v;
                    q30 q30Var = abstractC5106ju.f45217a;
                    int i5 = abstractC5106ju.f45218b;
                    if (i5 == -3) {
                        i5 = -2;
                    }
                    qy0 c4583iu = new C4583iu(abstractC5106ju, c30Var, i2);
                    p52 p52Var = new p52(AbstractC5137ko.m29520y(a40Var, q30Var), lb1.m29700b(i5, 4, abstractC5106ju.f45219c));
                    p52Var.m33563e0(d40.f36557c, p52Var, c4583iu);
                    this.f41227s = 1;
                    Object objM31581i = qp4.m31581i(pt0Var2, p52Var, true, this);
                    if (objM31581i != b40Var) {
                        objM31581i = i63Var;
                    }
                    if (objM31581i == b40Var) {
                        return b40Var;
                    }
                } else {
                    if (i4 != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                return i63Var;
            case 1:
                i63 i63Var2 = i63.f41533a;
                n80 n80Var = (n80) this.f41230v;
                b40 b40Var2 = b40.f1954a;
                int i6 = this.f41227s;
                if (i6 == 0) {
                    h60.m26901F(obj);
                    pt0 pt0Var3 = (pt0) this.f41228t;
                    this.f41228t = pt0Var3;
                    this.f41227s = 1;
                    Object objM25791B = eh3.m25791B(n80Var.f47929c.mo40j(), new v70(n80Var, c30Var, i), this);
                    if (objM25791B != b40Var2) {
                        pt0Var = pt0Var3;
                        obj = objM25791B;
                    }
                    return b40Var2;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        obj2 = (q60) this.f41229u;
                        pt0Var = (pt0) this.f41228t;
                        h60.m26901F(obj);
                        ut0Var = new ut0(new r61(new gf0(new gf0(new wt0(new v70(n80Var, c30Var, i2), (or2) n80Var.f47934h.f50749b), 7, new w70(i, c30Var, i2)), 6, new x70(obj2, c30Var, i2)), 12), new y70(n80Var, (c30) null));
                        this.f41228t = null;
                        this.f41229u = null;
                        this.f41227s = 3;
                        if (!(pt0Var instanceof dy2)) {
                            throw ((dy2) pt0Var).f37745a;
                        }
                        objCollect = ut0Var.collect(pt0Var, this);
                        if (objCollect != b40Var2) {
                            objCollect = i63Var2;
                        }
                    } else {
                        if (i6 != 3) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        h60.m26901F(obj);
                    }
                    break;
                } else {
                    pt0 pt0Var4 = (pt0) this.f41228t;
                    h60.m26901F(obj);
                    pt0Var = pt0Var4;
                }
                return i63Var2;
                obj2 = (lr2) obj;
                if (obj2 instanceof q60) {
                    q60 q60Var = (q60) obj2;
                    this.f41228t = pt0Var;
                    this.f41229u = q60Var;
                    this.f41227s = 2;
                    if (pt0Var.emit(q60Var.f50580b, this) != b40Var2) {
                    }
                    return b40Var2;
                }
                if (obj2 instanceof d63) {
                    C4745jp.m28050f("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    return null;
                }
                if (obj2 instanceof aa2) {
                    throw ((aa2) obj2).f261b;
                }
                if (!(obj2 instanceof jr0)) {
                }
                return i63Var2;
                ut0Var = new ut0(new r61(new gf0(new gf0(new wt0(new v70(n80Var, c30Var, i2), (or2) n80Var.f47934h.f50749b), 7, new w70(i, c30Var, i2)), 6, new x70(obj2, c30Var, i2)), 12), new y70(n80Var, (c30) null));
                this.f41228t = null;
                this.f41229u = null;
                this.f41227s = 3;
                if (!(pt0Var instanceof dy2)) {
                    throw ((dy2) pt0Var).f37745a;
                }
                objCollect = ut0Var.collect(pt0Var, this);
                if (objCollect != b40Var2) {
                    objCollect = i63Var2;
                }
                break;
                break;
            case 2:
                n80 n80Var2 = (n80) this.f41229u;
                b40 b40Var3 = b40.f1954a;
                int i7 = this.f41227s;
                if (i7 == 0) {
                    h60.m26901F(obj);
                    a40 a40Var2 = (a40) this.f41228t;
                    C5545uy c5545uy = new C5545uy();
                    rt1 rt1Var = new rt1((qy0) this.f41230v, c5545uy, n80Var2.f47934h.m31492i(), a40Var2.mo40j());
                    x13 x13Var = n80Var2.f47938l;
                    Object objMo26207l = ((C5350pp) x13Var.f56096d).mo26207l(rt1Var);
                    if (objMo26207l instanceof C5503tu) {
                        Throwable th = ((C5503tu) objMo26207l).f53496a;
                        if (th == null) {
                            throw new ClosedSendChannelException("Channel was closed normally");
                        }
                        throw th;
                    }
                    if (!(objMo26207l instanceof C5541uu)) {
                        if (((AtomicInteger) ((h01) x13Var.f56097e).f40528b).getAndIncrement() == 0) {
                            eh3.m25811r((a40) x13Var.f56094b, null, new C4583iu(x13Var, c30Var, 11), 3);
                        }
                        this.f41227s = 1;
                        Object objM1697r = c5545uy.m1697r(this);
                        return objM1697r == b40Var3 ? b40Var3 : objM1697r;
                    }
                    C4745jp.m28050f("Check failed.");
                } else {
                    if (i7 == 1) {
                        h60.m26901F(obj);
                        return obj;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 3:
                b40 b40Var4 = b40.f1954a;
                int i8 = this.f41227s;
                if (i8 == 0) {
                    h60.m26901F(obj);
                    ot0 data = ((jc1) this.f41229u).f42921c.getData();
                    this.f41227s = 1;
                    obj = kn4.m29486u(data, this);
                    if (obj == b40Var4) {
                        return b40Var4;
                    }
                } else {
                    if (i8 != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                cw1 cw1Var = (cw1) obj;
                if (cw1Var != null) {
                    m42 m42Var = (m42) this.f41230v;
                    m42Var.getClass();
                    Object objCopyOf = cw1Var.f36431a.get(m42Var);
                    if (objCopyOf instanceof byte[]) {
                        byte[] bArr = (byte[]) objCopyOf;
                        objCopyOf = Arrays.copyOf(bArr, bArr.length);
                    }
                    Object obj3 = objCopyOf;
                    if (obj3 != null) {
                        return obj3;
                    }
                }
                return this.f41228t;
            case 4:
                b40 b40Var5 = b40.f1954a;
                int i9 = this.f41227s;
                if (i9 != 0) {
                    if (i9 == 1) {
                        h60.m26901F(obj);
                        return obj;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                p70 p70Var = ((jc1) this.f41228t).f42921c;
                ic1 ic1Var = new ic1((m42) this.f41229u, (Long) this.f41230v, null);
                this.f41227s = 1;
                Object objMo29367a = p70Var.mo29367a(new j42(ic1Var, null, 1), this);
                return objMo29367a == b40Var5 ? b40Var5 : objMo29367a;
            case 5:
                b40 b40Var6 = b40.f1954a;
                int i10 = this.f41227s;
                if (i10 == 0) {
                    h60.m26901F(obj);
                    ny3 ny3Var = ((jo1) this.f41228t).f43170a;
                    Uri uri = (Uri) this.f41229u;
                    this.f41227s = 1;
                    if (ny3Var.mo29535C(uri, (InputEvent) this.f41230v, this) == b40Var6) {
                        return b40Var6;
                    }
                } else {
                    if (i10 != 1) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    h60.m26901F(obj);
                }
                return i63.f41533a;
            default:
                b40 b40Var7 = b40.f1954a;
                int i11 = this.f41227s;
                if (i11 != 0) {
                    if (i11 == 1) {
                        u11Var = (u11) this.f41229u;
                        q52Var = (q52) this.f41228t;
                        h60.m26901F(obj);
                    } else {
                        if (i11 != 2) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        h60.m26901F(obj);
                    }
                    return i63.f41533a;
                }
                h60.m26901F(obj);
                q52Var = (q52) this.f41228t;
                File file = (File) this.f41230v;
                n30 n30Var = new n30(file, i3, q52Var);
                Object obj4 = uv1.f54332b;
                File parentFile = file.getParentFile();
                parentFile.getClass();
                String path = parentFile.getCanonicalFile().getPath();
                synchronized (uv1.f54332b) {
                    try {
                        LinkedHashMap linkedHashMap = uv1.f54333c;
                        path.getClass();
                        Object uv1Var = linkedHashMap.get(path);
                        if (uv1Var == null) {
                            uv1Var = new uv1(path);
                            linkedHashMap.put(path, uv1Var);
                        }
                        uv1 uv1Var2 = (uv1) uv1Var;
                        uv1Var2.f54334a.add(n30Var);
                        if (uv1Var2.f54334a.size() == 1) {
                            uv1Var2.startWatching();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                u11 u11Var2 = new u11(path, i3, n30Var);
                this.f41228t = q52Var;
                this.f41229u = u11Var2;
                this.f41227s = 1;
                if (((p52) q52Var).f49745f.mo26206i(this, i63.f41533a) != b40Var7) {
                    u11Var = u11Var2;
                }
                return b40Var7;
                qq0 qq0Var = new qq0(u11Var, i3);
                this.f41228t = null;
                this.f41229u = null;
                this.f41227s = 2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4547hu(Object obj, c30 c30Var, int i) {
        super(2, c30Var);
        this.f41226r = i;
        this.f41230v = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4547hu(Object obj, Object obj2, c30 c30Var, int i) {
        super(2, c30Var);
        this.f41226r = i;
        this.f41229u = obj;
        this.f41230v = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4547hu(Object obj, Object obj2, Object obj3, c30 c30Var, int i) {
        super(2, c30Var);
        this.f41226r = i;
        this.f41228t = obj;
        this.f41229u = obj2;
        this.f41230v = obj3;
    }
}
