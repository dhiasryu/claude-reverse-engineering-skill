package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sh2 {
    public static final p17 k = new ul1(new qh(8));
    public lm3 a;
    public md2 b;
    public final Context c;
    public final gnh d;
    public nh2 e;
    public nh2 f;
    public volatile Thread g;
    public b6a h;
    public e30 i;
    public Boolean j;

    public sh2(Context context) {
        gnh gnhVar = new gnh((byte) 14);
        nh2 nh2Var = nh2.F;
        this.c = context != null ? context.getApplicationContext() : null;
        this.d = gnhVar;
        if (nh2Var == null) {
            nh2Var.getClass();
            mh2 mh2Var = new mh2(nh2Var);
            mh2Var.a(nh2Var);
            nh2Var = new nh2(mh2Var);
        }
        this.e = nh2Var;
        this.f = nh2Var;
        this.i = e30.c;
        if (nh2Var.A && context == null) {
            igg.k("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static void a(wu wuVar, nh2 nh2Var, mm3[] mm3VarArr) {
        int i = wuVar.a;
        for (int i2 = 0; i2 < i; i2++) {
            nlb nlbVar = ((nlb[]) wuVar.c)[i2];
            Map map = (Map) nh2Var.D.get(i2);
            if (map != null && map.containsKey(nlbVar)) {
                Map map2 = (Map) nh2Var.D.get(i2);
                if (map2 != null && map2.get(nlbVar) != null) {
                    l46.z();
                    return;
                }
                mm3VarArr[i2] = null;
            }
        }
    }

    public static void b(wu wuVar, nh2 nh2Var, mm3[] mm3VarArr) {
        for (int i = 0; i < wuVar.a; i++) {
            int i2 = ((int[]) wuVar.b)[i];
            if (nh2Var.E.get(i) || nh2Var.v.contains(Integer.valueOf(i2))) {
                mm3VarArr[i] = null;
            }
        }
    }

    public static void c(wu wuVar, nh2 nh2Var) {
        int i = wuVar.a;
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            nlb nlbVar = ((nlb[]) wuVar.c)[i2];
            for (int i3 = 0; i3 < nlbVar.a; i3++) {
                if (nh2Var.u.get(nlbVar.a(i3)) != null) {
                    l46.z();
                    return;
                }
            }
        }
        nlb nlbVar2 = (nlb) wuVar.f;
        for (int i4 = 0; i4 < nlbVar2.a; i4++) {
            if (nh2Var.u.get(nlbVar2.a(i4)) != null) {
                l46.z();
                return;
            }
        }
        for (int i5 = 0; i5 < i; i5++) {
            if (map.get(Integer.valueOf(((int[]) wuVar.b)[i5])) != null) {
                l46.z();
                return;
            }
        }
    }

    public static Pair d(mm3[] mm3VarArr, int i) {
        for (int i2 = 0; i2 < mm3VarArr.length; i2++) {
            mm3 mm3Var = mm3VarArr[i2];
            if (mm3Var != null && mm3Var.a.c == i) {
                return Pair.create(mm3Var, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static int e(s64 s64Var, mk8 mk8Var) {
        for (int i = 0; i < mk8Var.E; i++) {
            for (int i2 = 0; i2 < s64Var.c.size(); i2++) {
                if (((ol5) s64Var.c.get(i2)).b.equals(mk8Var.get(i))) {
                    return i;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    public static int f(s64 s64Var, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(s64Var.d)) {
            return 4;
        }
        String strG = g(str);
        String strG2 = g(s64Var.d);
        if (strG2 == null || strG == null) {
            if (z && strG2 == null) {
                return 1;
            }
        } else {
            if (strG2.startsWith(strG) || strG.startsWith(strG2)) {
                return 3;
            }
            String str2 = z3c.a;
            if (strG2.split("-", 2)[0].equals(strG.split("-", 2)[0])) {
                return 2;
            }
        }
        return 0;
    }

    public static String g(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    public static mm3 i(nlb nlbVar, int[][] iArr, nh2 nh2Var) {
        nh2Var.q.getClass();
        mlb mlbVar = null;
        lh2 lh2Var = null;
        int i = 0;
        for (int i2 = 0; i2 < nlbVar.a; i2++) {
            mlb mlbVarA = nlbVar.a(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < mlbVarA.a; i3++) {
                if (zk0.n(iArr2[i3], nh2Var.B)) {
                    lh2 lh2Var2 = new lh2(mlbVarA.d[i3], iArr2[i3]);
                    if (lh2Var != null) {
                        if (xl1.a.c(lh2Var2.B, lh2Var.B).c(lh2Var2.A, lh2Var.A).e() > 0) {
                            mlbVar = mlbVarA;
                            i = i3;
                            lh2Var = lh2Var2;
                        }
                    } else {
                        mlbVar = mlbVarA;
                        i = i3;
                        lh2Var = lh2Var2;
                    }
                }
            }
        }
        if (mlbVar == null) {
            return null;
        }
        return new mm3(mlbVar, i);
    }

    public static Pair j(int i, wu wuVar, int[][][] iArr, ph2 ph2Var, Comparator comparator) {
        int i2;
        RandomAccess randomAccessQ;
        wu wuVar2 = wuVar;
        ArrayList arrayList = new ArrayList();
        int i3 = wuVar2.a;
        int i4 = 0;
        while (i4 < i3) {
            if (i == ((int[]) wuVar2.b)[i4]) {
                nlb nlbVar = ((nlb[]) wuVar2.c)[i4];
                for (int i5 = 0; i5 < nlbVar.a; i5++) {
                    mlb mlbVarA = nlbVar.a(i5);
                    mk8 mk8VarI = ph2Var.i(i4, mlbVarA, iArr[i4][i5]);
                    int i6 = mlbVarA.a;
                    boolean[] zArr = new boolean[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        qh2 qh2Var = (qh2) mk8VarI.get(i7);
                        int iA = qh2Var.a();
                        if (zArr[i7] || iA == 0) {
                            i2 = i3;
                        } else {
                            if (iA == 1) {
                                randomAccessQ = n65.q(qh2Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(qh2Var);
                                int i8 = i7 + 1;
                                while (i8 < i6) {
                                    qh2 qh2Var2 = (qh2) mk8VarI.get(i8);
                                    int i9 = i3;
                                    if (qh2Var2.a() == 2 && qh2Var.c(qh2Var2)) {
                                        arrayList2.add(qh2Var2);
                                        zArr[i8] = true;
                                    }
                                    i8++;
                                    i3 = i9;
                                }
                                randomAccessQ = arrayList2;
                            }
                            i2 = i3;
                            arrayList.add(randomAccessQ);
                        }
                        i7++;
                        i3 = i2;
                    }
                }
            }
            i4++;
            wuVar2 = wuVar;
            i3 = i3;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i10 = 0; i10 < list.size(); i10++) {
            iArr2[i10] = ((qh2) list.get(i10)).D;
        }
        qh2 qh2Var3 = (qh2) list.get(0);
        return Pair.create(new mm3(qh2Var3.B, iArr2), Integer.valueOf(qh2Var3.A));
    }

    public final void h(tlb tlbVar) {
        if (tlbVar == null) {
            return;
        }
        if (tlbVar instanceof nh2) {
            this.f = (nh2) tlbVar;
            return;
        }
        mh2 mh2Var = new mh2(this.f);
        mh2Var.a(tlbVar);
        this.f = new nh2(mh2Var);
    }

    public final void k(nh2 nh2Var) {
        boolean zEquals = this.e.equals(nh2Var);
        this.e = nh2Var;
        if (zEquals) {
            return;
        }
        if (nh2Var.A && this.c == null) {
            igg.k("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        lm3 lm3Var = this.a;
        if (lm3Var != null) {
            lm3Var.H.b(10, nh2Var).b();
        }
    }
}
