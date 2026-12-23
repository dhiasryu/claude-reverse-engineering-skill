package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import androidx.media3.common.C0073b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class ee0 {

    /* JADX INFO: renamed from: a */
    public po0 f38092a;

    /* JADX INFO: renamed from: b */
    public na0 f38093b;

    /* JADX INFO: renamed from: c */
    public final Object f38094c;

    /* JADX INFO: renamed from: d */
    public final vz4 f38095d;

    /* JADX INFO: renamed from: e */
    public final boolean f38096e;

    /* JADX INFO: renamed from: f */
    public final rd0 f38097f;

    /* JADX INFO: renamed from: g */
    public final ud0 f38098g;

    /* JADX INFO: renamed from: h */
    public C0130bg f38099h;

    /* JADX INFO: renamed from: i */
    public static final l02 f38091i = new C5322oy(new C5112k(10));

    public ee0(Context context) {
        vz4 vz4Var = new vz4(17);
        int i = rd0.f51610A;
        rd0 rd0Var = new rd0(new pd0(context));
        this.f38094c = new Object();
        context.getApplicationContext();
        this.f38095d = vz4Var;
        this.f38097f = rd0Var;
        this.f38099h = C0130bg.f2362b;
        boolean zM31031C = p73.m31031C(context);
        this.f38096e = zM31031C;
        if (zM31031C || p73.f49779a < 32) {
            return;
        }
        this.f38098g = ud0.m32552i(context);
    }

    /* JADX INFO: renamed from: a */
    public static int m25750a(C0073b c0073b, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(c0073b.f1107d)) {
            return 4;
        }
        String strM25751c = m25751c(str);
        String strM25751c2 = m25751c(c0073b.f1107d);
        if (strM25751c2 == null || strM25751c == null) {
            return (z && strM25751c2 == null) ? 1 : 0;
        }
        if (strM25751c2.startsWith(strM25751c) || strM25751c.startsWith(strM25751c2)) {
            return 3;
        }
        int i = p73.f49779a;
        return strM25751c2.split("-", 2)[0].equals(strM25751c.split("-", 2)[0]) ? 2 : 0;
    }

    /* JADX INFO: renamed from: c */
    public static String m25751c(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public static Pair m25752d(int i, tm1 tm1Var, int[][][] iArr, yd0 yd0Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessM32022y;
        tm1 tm1Var2 = tm1Var;
        ArrayList arrayList = new ArrayList();
        int i3 = tm1Var2.f53262a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == tm1Var2.f53263b[i4]) {
                f13 f13Var = tm1Var2.f53264c[i4];
                for (int i5 = 0; i5 < f13Var.f38710a; i5++) {
                    d13 d13VarM26036a = f13Var.m26036a(i5);
                    dc2 dc2VarMo27009c = yd0Var.mo27009c(i4, d13VarM26036a, iArr[i4][i5]);
                    int i6 = d13VarM26036a.f36514a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        ae0 ae0Var = (ae0) dc2VarMo27009c.get(i7);
                        int iMo181a = ae0Var.mo181a();
                        if (zArr[i7] || iMo181a == 0) {
                            i2 = i3;
                        } else {
                            if (iMo181a == 1) {
                                randomAccessM32022y = s71.m32022y(ae0Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(ae0Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    ae0 ae0Var2 = (ae0) dc2VarMo27009c.get(i8);
                                    int i9 = i3;
                                    if (ae0Var2.mo181a() == 2 && ae0Var.mo182b(ae0Var2)) {
                                        arrayList2.add(ae0Var2);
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
            tm1Var2 = tm1Var;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((ae0) list.get(i10)).f312c;
        }
        ae0 ae0Var3 = (ae0) list.get(0);
        return Pair.create(new so0(0, ae0Var3.f311b, iArr2), Integer.valueOf(ae0Var3.f310a));
    }

    /* JADX INFO: renamed from: b */
    public final void m25753b() {
        boolean z;
        po0 po0Var;
        ud0 ud0Var;
        synchronized (this.f38094c) {
            try {
                z = this.f38097f.f51615v && !this.f38096e && p73.f49779a >= 32 && (ud0Var = this.f38098g) != null && ud0Var.f53852c;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z || (po0Var = this.f38092a) == null) {
            return;
        }
        po0Var.f50139h.m33802e(10);
    }
}
