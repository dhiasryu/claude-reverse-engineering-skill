package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class de0 {

    /* JADX INFO: renamed from: a */
    public oo0 f36778a;

    /* JADX INFO: renamed from: b */
    public ma0 f36779b;

    /* JADX INFO: renamed from: c */
    public final Object f36780c;

    /* JADX INFO: renamed from: d */
    public final Context f36781d;

    /* JADX INFO: renamed from: e */
    public final uz4 f36782e;

    /* JADX INFO: renamed from: f */
    public final boolean f36783f;

    /* JADX INFO: renamed from: g */
    public qd0 f36784g;

    /* JADX INFO: renamed from: h */
    public final ud0 f36785h;

    /* JADX INFO: renamed from: i */
    public C0017ag f36786i;

    /* JADX INFO: renamed from: j */
    public static final l02 f36776j = new C5322oy(new C5112k(9));

    /* JADX INFO: renamed from: k */
    public static final l02 f36777k = new C5322oy(new C5112k(11));

    public de0(Context context) {
        uz4 uz4Var = new uz4(17);
        int i = qd0.f50786P;
        qd0 qd0Var = new qd0(new od0(context));
        this.f36780c = new Object();
        this.f36781d = context != null ? context.getApplicationContext() : null;
        this.f36782e = uz4Var;
        this.f36784g = qd0Var;
        this.f36786i = C0017ag.f337g;
        boolean z = context != null && n73.m30259v(context);
        this.f36783f = z;
        if (!z && context != null && n73.f47910a >= 32) {
            this.f36785h = ud0.m32551h(context);
        }
        if (this.f36784g.f50796J && context == null) {
            gs2.m26718g0();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m25323a(e13 e13Var, qd0 qd0Var, HashMap map) {
        for (int i = 0; i < e13Var.f37801a; i++) {
            p13 p13Var = (p13) qd0Var.f52899y.get(e13Var.m25612a(i));
            if (p13Var != null) {
                c13 c13Var = p13Var.f49671a;
                p13 p13Var2 = (p13) map.get(Integer.valueOf(c13Var.f2756c));
                if (p13Var2 == null || (p13Var2.f49672b.isEmpty() && !p13Var.f49672b.isEmpty())) {
                    map.put(Integer.valueOf(c13Var.f2756c), p13Var);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m25324b(nv0 nv0Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(nv0Var.f48524c)) {
            return 4;
        }
        String strM25326f = m25326f(str);
        String strM25326f2 = m25326f(nv0Var.f48524c);
        if (strM25326f2 == null || strM25326f == null) {
            return (z && strM25326f2 == null) ? 1 : 0;
        }
        if (strM25326f2.startsWith(strM25326f) || strM25326f.startsWith(strM25326f2)) {
            return 3;
        }
        int i = n73.f47910a;
        return strM25326f2.split("-", 2)[0].equals(strM25326f.split("-", 2)[0]) ? 2 : 0;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m25325d(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static String m25326f(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: g */
    public static Pair m25327g(int i, sm1 sm1Var, int[][][] iArr, xd0 xd0Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessM32022y;
        sm1 sm1Var2 = sm1Var;
        ArrayList arrayList = new ArrayList();
        int i3 = sm1Var2.f52549a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == sm1Var2.f52550b[i4]) {
                e13 e13Var = sm1Var2.f52551c[i4];
                for (int i5 = 0; i5 < e13Var.f37801a; i5++) {
                    c13 c13VarM25612a = e13Var.m25612a(i5);
                    dc2 dc2VarMo31026e = xd0Var.mo31026e(i4, c13VarM25612a, iArr[i4][i5]);
                    int i6 = c13VarM25612a.f2754a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        zd0 zd0Var = (zd0) dc2VarMo31026e.get(i7);
                        int iMo1211a = zd0Var.mo1211a();
                        if (zArr[i7] || iMo1211a == 0) {
                            i2 = i3;
                        } else {
                            if (iMo1211a == 1) {
                                randomAccessM32022y = s71.m32022y(zd0Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(zd0Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    zd0 zd0Var2 = (zd0) dc2VarMo31026e.get(i8);
                                    int i9 = i3;
                                    if (zd0Var2.mo1211a() == 2 && zd0Var.mo1212b(zd0Var2)) {
                                        arrayList2.add(zd0Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccessM32022y = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessM32022y);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            sm1Var2 = sm1Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((zd0) list.get(i10)).f58127c;
        }
        zd0 zd0Var3 = (zd0) list.get(0);
        return Pair.create(new ro0(0, zd0Var3.f58126b, iArr2), Integer.valueOf(zd0Var3.f58125a));
    }

    /* JADX INFO: renamed from: c */
    public final qd0 m25328c() {
        qd0 qd0Var;
        synchronized (this.f36780c) {
            qd0Var = this.f36784g;
        }
        return qd0Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m25329e() {
        boolean z;
        oo0 oo0Var;
        ud0 ud0Var;
        synchronized (this.f36780c) {
            try {
                z = this.f36784g.f50796J && !this.f36783f && n73.f47910a >= 32 && (ud0Var = this.f36785h) != null && ud0Var.f53852c;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (oo0Var = this.f36778a) == null) {
            return;
        }
        oo0Var.f49350h.m33546c(10);
    }

    /* JADX INFO: renamed from: h */
    public final void m25330h(qd0 qd0Var) {
        boolean zEquals;
        qd0Var.getClass();
        synchronized (this.f36780c) {
            zEquals = this.f36784g.equals(qd0Var);
            this.f36784g = qd0Var;
        }
        if (zEquals) {
            return;
        }
        if (qd0Var.f50796J && this.f36781d == null) {
            gs2.m26718g0();
        }
        oo0 oo0Var = this.f36778a;
        if (oo0Var != null) {
            oo0Var.f49350h.m33546c(10);
        }
    }
}
