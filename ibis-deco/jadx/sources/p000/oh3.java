package p000;

import android.os.Handler;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oh3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49221a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5669ya f49222b;

    public /* synthetic */ oh3(C5669ya c5669ya, int i) {
        this.f49221a = i;
        this.f49222b = c5669ya;
    }

    /* JADX INFO: renamed from: a */
    private final void m30814a() {
        u12 u12Var;
        String headerField;
        String headerField2;
        u12 u12Var2;
        C5669ya c5669ya = this.f49222b;
        C4386dg c4386dgM25370d = ((di3) c5669ya.f57236f).m25370d();
        if (!c4386dgM25370d.f36808c) {
            c5669ya.m33654n((u12) c4386dgM25370d.f36807b);
            return;
        }
        int iIntValue = ((Integer) c4386dgM25370d.f36809d).intValue();
        int i = 22;
        int i2 = 1;
        u12 u12Var3 = null;
        if (iIntValue == 206) {
            di3 di3Var = (di3) c5669ya.f57236f;
            di3Var.getClass();
            try {
                headerField2 = di3Var.f36856a.getHeaderField("Content-Range");
            } catch (Throwable unused) {
                headerField2 = null;
            }
            Pattern pattern = ek3.f38241a;
            int iM25832a = ek3.m25832a(headerField2, pattern, 1);
            if (iM25832a < 0) {
                u12Var2 = new u12(i, dq3.f37460o2, u12Var3, u12Var3);
            } else {
                int iM25832a2 = ek3.m25832a(headerField2, pattern, 2);
                if (iM25832a2 < 0) {
                    u12Var2 = new u12(i, dq3.f37468p2, u12Var3, u12Var3);
                } else {
                    int iM25832a3 = ek3.m25832a(headerField2, ek3.f38242b, 1);
                    if (iM25832a3 >= 0) {
                        ao3 ao3Var = (ao3) c5669ya.f57232b;
                        synchronized (ao3Var.f1604f) {
                            try {
                                u12Var3 = ao3Var.f1607i < iM25832a ? new u12(i, dq3.f37220K2, u12Var3, u12Var3) : null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (u12Var3 != null) {
                            ao3Var.m839b(u12Var3);
                        } else {
                            C4386dg c4386dgM26677a = ao3Var.f1600b.m26677a(iM25832a, ao3Var);
                            if (c4386dgM26677a.f36808c) {
                                synchronized (ao3Var.f1604f) {
                                    ao3Var.f1606h = (ln3) c4386dgM26677a.f36809d;
                                    ao3Var.f1608j = iM25832a2 + 1 == iM25832a3;
                                }
                            } else {
                                ao3Var.m840c((u12) c4386dgM26677a.f36807b);
                            }
                        }
                        ((Handler) c5669ya.f57234d).post(new oh3(c5669ya, i2));
                        return;
                    }
                    u12Var2 = new u12(i, dq3.f37476q2, u12Var3, u12Var3);
                }
            }
            c5669ya.m33654n(u12Var2);
            return;
        }
        if (iIntValue == 416) {
            di3 di3Var2 = (di3) c5669ya.f57236f;
            di3Var2.getClass();
            try {
                headerField = di3Var2.f36856a.getHeaderField("Content-Range");
            } catch (Throwable unused2) {
                headerField = null;
            }
            int iM25832a4 = ek3.m25832a(headerField, ek3.f38242b, 1);
            if (iM25832a4 < 0) {
                c5669ya.m33654n(new u12(i, dq3.f37452n2, u12Var3, u12Var3));
                return;
            }
            ao3 ao3Var2 = (ao3) c5669ya.f57232b;
            synchronized (ao3Var2.f1604f) {
                try {
                    if (ao3Var2.f1607i == iM25832a4) {
                        ao3Var2.f1608j = true;
                    } else {
                        ao3Var2.m840c(new u12(i, dq3.f37236M2, u12Var3, u12Var3));
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            ((ao3) c5669ya.f57232b).m838a();
            c5669ya.m33659w();
            return;
        }
        int i3 = iIntValue / 100;
        if (i3 != 2) {
            if (i3 == 3) {
                u12Var = new u12(i, dq3.f37484r2, u12Var3, u12Var3);
            } else if (i3 == 4) {
                u12Var = new u12(i, dq3.f37492s2, u12Var3, u12Var3);
            } else {
                u12Var = i3 == 5 ? new u12(i, dq3.f37500t2, u12Var3, u12Var3) : new u12(i, dq3.f37508u2, u12Var3, u12Var3);
            }
            c5669ya.m33654n(u12Var);
            return;
        }
        ao3 ao3Var3 = (ao3) c5669ya.f57232b;
        C4386dg c4386dgM26677a2 = ao3Var3.f1600b.m26677a(0, ao3Var3);
        if (c4386dgM26677a2.f36808c) {
            synchronized (ao3Var3.f1604f) {
                ao3Var3.f1606h = (ln3) c4386dgM26677a2.f36809d;
                ao3Var3.f1608j = true;
            }
        } else {
            ao3Var3.m840c((u12) c4386dgM26677a2.f36807b);
        }
        ((Handler) c5669ya.f57234d).post(new oh3(c5669ya, i2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        ln3 ln3Var;
        ln3 ln3Var2;
        Object obj = null;
        switch (this.f49221a) {
            case 0:
                m30814a();
                return;
            case 1:
                C5669ya c5669ya = this.f49222b;
                byte[] bArr = new byte[8192];
                C4386dg c4386dgM25368a = ((di3) c5669ya.f57236f).m25368a(bArr);
                if (!c4386dgM25368a.f36808c) {
                    c5669ya.m33654n((u12) c4386dgM25368a.f36807b);
                    return;
                }
                int iIntValue = ((Integer) c4386dgM25368a.f36809d).intValue();
                ao3 ao3Var = (ao3) c5669ya.f57232b;
                if (iIntValue < 0) {
                    ao3Var.m838a();
                    c5669ya.m33659w();
                    return;
                }
                synchronized (ao3Var.f1604f) {
                    ln3Var = ao3Var.f1606h;
                    break;
                }
                if (ln3Var == null) {
                    ao3Var.m839b(new u12(22, dq3.f37228L2, obj, obj));
                } else {
                    ln3Var.f46663d.post(new RunnableC5670yb((Object) ln3Var, (Object) bArr, iIntValue, 6, false));
                }
                ((Handler) c5669ya.f57234d).post(new oh3(c5669ya, 1));
                return;
            default:
                C5669ya c5669ya2 = this.f49222b;
                ao3 ao3Var2 = (ao3) c5669ya2.f57232b;
                synchronized (ao3Var2.f1604f) {
                    ao3Var2.f1605g = null;
                    ln3Var2 = ao3Var2.f1606h;
                    ao3Var2.f1606h = null;
                    break;
                }
                if (ln3Var2 != null) {
                    ln3Var2.f46663d.post(new gb3(ln3Var2, 9));
                }
                ao3Var2.m841d();
                c5669ya2.m33659w();
                return;
        }
    }
}
