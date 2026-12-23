package p000;

import android.os.Handler;
import android.os.HandlerThread;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class pn3 {

    /* JADX INFO: renamed from: a */
    public final Handler f50095a;

    /* JADX INFO: renamed from: b */
    public final l12 f50096b;

    /* JADX INFO: renamed from: c */
    public final C5669ya f50097c;

    /* JADX INFO: renamed from: d */
    public final hy1 f50098d;

    /* JADX INFO: renamed from: e */
    public final int f50099e;

    /* JADX INFO: renamed from: f */
    public Object f50100f;

    /* JADX INFO: renamed from: g */
    public boolean f50101g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f50102h;

    /* JADX INFO: renamed from: i */
    public final sr2 f50103i;

    /* JADX INFO: renamed from: j */
    public final sr2 f50104j;

    public pn3(l12 l12Var, C5669ya c5669ya, hy1 hy1Var) {
        HandlerThread handlerThread = new HandlerThread("AuxiliaryResourceCacheDownloadManager");
        handlerThread.start();
        this.f50095a = new Handler(handlerThread.getLooper());
        this.f50096b = l12Var;
        this.f50097c = c5669ya;
        this.f50098d = hy1Var;
        this.f50099e = 3;
        this.f50100f = null;
        this.f50101g = false;
        this.f50102h = new ArrayList();
        this.f50103i = new sr2(1000L);
        this.f50104j = new sr2(500L);
    }

    /* JADX INFO: renamed from: a */
    public static jo3 m31207a(pn3 pn3Var, C5535uo c5535uo) {
        pn3Var.getClass();
        on3 on3Var = (on3) c5535uo.f54089a.get();
        gi3 gi3Var = on3Var != null ? on3Var.f49319a : null;
        if (gi3Var != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = gi3Var.f40045v;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                lr3 lr3Var = (lr3) obj;
                if (!lr3Var.equals(gi3Var.f40032i) || gi3Var.f40024a != 2 || gi3Var.f40047x == 1) {
                    arrayList.add(lr3Var);
                }
            }
            if (!arrayList.isEmpty()) {
                return new jo3(gi3Var.f40025b, c5535uo, pn3Var.f50097c, arrayList, pn3Var.f50096b);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static void m31208b(pn3 pn3Var) {
        Object obj;
        pn3Var.f50100f = null;
        if (!pn3Var.f50101g || ((ArrayDeque) pn3Var.f50104j.f52714b).isEmpty()) {
            if (pn3Var.f50101g) {
                return;
            }
            pn3Var.f50101g = true;
            pn3Var.f50103i.m32192b();
            pn3Var.f50104j.m32192b();
            pn3Var.m31209c(null);
            return;
        }
        ArrayList arrayList = pn3Var.f50102h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ao3 ao3Var = (ao3) obj2;
            ArrayList arrayList2 = ao3Var.f1601c;
            int size2 = arrayList2.size();
            int i2 = 0;
            do {
                int i3 = 2;
                if (i2 >= size2) {
                    synchronized (ao3Var.f1604f) {
                        try {
                            if (!ao3Var.f1609k) {
                                C5669ya c5669ya = ao3Var.f1605g;
                                ao3Var.f1609k = true;
                                if (c5669ya == null) {
                                    break;
                                }
                                ((Handler) c5669ya.f57234d).postAtFrontOfQueue(new oh3(c5669ya, i3));
                                break;
                            }
                            break;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                obj = arrayList2.get(i2);
                i2++;
            } while (((jo3) obj).f43173a.f54090b != 2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m31209c(ao3 ao3Var) {
        sr2 sr2Var;
        long j;
        long j2;
        lr3 lr3Var;
        pn3 pn3Var;
        gq3 gq3VarM33658u;
        int i;
        u12 u12Var;
        C4386dg c4386dg;
        gq3 gq3VarM33658u2;
        boolean z;
        if (ao3Var != null) {
            this.f50102h.remove(ao3Var);
        }
        while (this.f50102h.size() < this.f50099e) {
            Object obj = null;
            if (((ArrayDeque) this.f50104j.f52714b).isEmpty()) {
                sr2Var = !((ArrayDeque) this.f50103i.f52714b).isEmpty() ? this.f50103i : null;
            } else {
                sr2Var = this.f50104j;
            }
            boolean z2 = false;
            if (sr2Var == null) {
                pn3 pn3Var2 = this;
                if (pn3Var2.f50102h.size() == 0) {
                    pn3Var2.f50101g = false;
                    int i2 = 17;
                    int iMin = 10;
                    if (!((HashSet) pn3Var2.f50104j.f52715c).isEmpty()) {
                        sr2 sr2Var2 = pn3Var2.f50104j;
                        if (((HashSet) sr2Var2.f52715c).isEmpty()) {
                            j2 = sr2Var2.f52713a;
                        } else {
                            Iterator it = ((HashSet) sr2Var2.f52715c).iterator();
                            while (it.hasNext()) {
                                iMin = Math.min(iMin, ((jo3) it.next()).f43181i);
                            }
                            j2 = sr2Var2.f52713a;
                        }
                        long j3 = j2 << iMin;
                        Object obj2 = new Object();
                        pn3Var2.f50100f = obj2;
                        pn3Var2.f50095a.postDelayed(new me4(pn3Var2, obj2, z2, i2), j3);
                        return;
                    }
                    if (((HashSet) pn3Var2.f50103i.f52715c).isEmpty()) {
                        return;
                    }
                    sr2 sr2Var3 = pn3Var2.f50103i;
                    if (((HashSet) sr2Var3.f52715c).isEmpty()) {
                        j = sr2Var3.f52713a;
                    } else {
                        Iterator it2 = ((HashSet) sr2Var3.f52715c).iterator();
                        while (it2.hasNext()) {
                            iMin = Math.min(iMin, ((jo3) it2.next()).f43181i);
                        }
                        j = sr2Var3.f52713a;
                    }
                    long j4 = j << iMin;
                    Object obj3 = new Object();
                    pn3Var2.f50100f = obj3;
                    pn3Var2.f50095a.postDelayed(new me4(pn3Var2, obj3, z2, i2), j4);
                    return;
                }
                return;
            }
            jo3 jo3Var = (jo3) ((ArrayDeque) sr2Var.f52714b).peekFirst();
            if (jo3Var.f43173a.f54089a.get() == null) {
                lr3Var = null;
                break;
            }
            while (true) {
                if (jo3Var.f43177e.isEmpty()) {
                    lr3Var = null;
                    break;
                }
                lr3 lr3Var2 = (lr3) jo3Var.f43177e.pollFirst();
                C5669ya c5669ya = jo3Var.f43176d;
                synchronized (c5669ya.f57235e) {
                    gq3VarM33658u2 = c5669ya.m33658u(lr3Var2);
                }
                synchronized (gq3VarM33658u2.f40282a) {
                    try {
                        z = !gq3VarM33658u2.f40286e && gq3VarM33658u2.f40285d;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!z) {
                    jo3Var.f43179g.add(lr3Var2);
                    lr3Var = lr3Var2;
                    break;
                }
            }
            if (lr3Var != null) {
                ArrayList arrayList = this.f50102h;
                int size = arrayList.size();
                int i3 = 0;
                while (true) {
                    if (i3 < size) {
                        Object obj4 = arrayList.get(i3);
                        i3++;
                        ao3 ao3Var2 = (ao3) obj4;
                        if (ao3Var2.f1599a.equals(lr3Var)) {
                            ao3Var2.f1601c.add(jo3Var);
                            break;
                        }
                    } else {
                        C5669ya c5669ya2 = this.f50097c;
                        synchronized (c5669ya2.f57235e) {
                            gq3VarM33658u = c5669ya2.m33658u(lr3Var);
                        }
                        pn3Var = this;
                        ao3 ao3Var3 = new ao3(lr3Var, gq3VarM33658u, jo3Var, this.f50098d, pn3Var);
                        synchronized (ao3Var3.f1604f) {
                            try {
                                i = 22;
                                u12Var = ao3Var3.f1605g != null ? new u12(i, dq3.f37212J2, obj, obj) : null;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (u12Var != null) {
                            ao3Var3.m840c(u12Var);
                        } else {
                            synchronized (gq3VarM33658u.f40282a) {
                                try {
                                    if (gq3VarM33658u.f40286e) {
                                        c4386dg = new C4386dg(false, new u12(i, dq3.f37343Z5, obj, obj), (Object) null);
                                    } else {
                                        u12 u12Var2 = gq3VarM33658u.f40284c;
                                        C4386dg c4386dgM27229s = ((i42) u12Var2.f53608b).m27229s((String) u12Var2.f53609c);
                                        if (!c4386dgM27229s.f36808c) {
                                            c4386dg = new C4386dg(false, (u12) c4386dgM27229s.f36807b, (Object) null);
                                        } else if (((Boolean) c4386dgM27229s.f36809d).booleanValue()) {
                                            i42 i42Var = (i42) u12Var2.f53608b;
                                            String str = (String) u12Var2.f53609c;
                                            i42Var.getClass();
                                            File file = new File((File) i42Var.f41495b, str);
                                            try {
                                                c4386dg = new C4386dg(true, (u12) null, (Object) Integer.valueOf((int) file.length()));
                                            } catch (SecurityException e) {
                                                c4386dg = new C4386dg(false, new u12(i, dq3.f37276R2, "File path: " + file.getAbsolutePath(), e), (Object) null);
                                            }
                                        } else {
                                            c4386dg = new C4386dg(true, (u12) null, (Object) 0);
                                        }
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            if (c4386dg.f36808c) {
                                int iIntValue = ((Integer) c4386dg.f36809d).intValue();
                                C5669ya c5669ya3 = new C5669ya();
                                c5669ya3.f57231a = lr3Var;
                                c5669ya3.f57232b = ao3Var3;
                                c5669ya3.f57235e = ao3Var3.f1602d;
                                HandlerThread handlerThread = new HandlerThread("HttpDownloadClient for " + lr3Var.f46714a);
                                c5669ya3.f57233c = handlerThread;
                                handlerThread.start();
                                c5669ya3.f57234d = new Handler(((HandlerThread) c5669ya3.f57233c).getLooper());
                                synchronized (ao3Var3.f1604f) {
                                    ao3Var3.f1605g = c5669ya3;
                                    ao3Var3.f1607i = iIntValue;
                                }
                                ((Handler) c5669ya3.f57234d).post(new RunnableC5378qg(iIntValue, 8, c5669ya3));
                            } else {
                                ao3Var3.m840c((u12) c4386dg.f36807b);
                            }
                        }
                        pn3Var.f50102h.add(ao3Var3);
                    }
                }
            } else {
                pn3Var = this;
                ((ArrayDeque) sr2Var.f52714b).pollFirst();
            }
            this = pn3Var;
        }
    }
}
