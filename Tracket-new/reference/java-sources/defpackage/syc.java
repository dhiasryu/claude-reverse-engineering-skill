package defpackage;

import android.content.Context;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class syc {
    public static final myf j = new myf();
    public y5h a;
    public uzc b;
    public final Context c;
    public cyc d;
    public cyc e;
    public volatile Thread f;
    public b6a g;
    public xke h;
    public Boolean i;

    public syc(Context context) {
        cyc cycVar = cyc.F;
        this.c = context != null ? context.getApplicationContext() : null;
        if (cycVar == null) {
            byc bycVar = new byc(cycVar);
            bycVar.b(cycVar);
            cycVar = new cyc(bycVar);
        }
        this.d = cycVar;
        this.e = cycVar;
        this.h = xke.b;
        if (cycVar.A && context == null) {
            rl7.g("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static void a(zy4 zy4Var, cyc cycVar, uyc[] uycVarArr) {
        for (int i = 0; i < 2; i++) {
            int i2 = ((int[]) zy4Var.B)[i];
            if (cycVar.E.get(i) || cycVar.v.contains(Integer.valueOf(i2))) {
                uycVarArr[i] = null;
            }
        }
    }

    public static Pair b(uyc[] uycVarArr, int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            uyc uycVar = uycVarArr[i2];
            if (uycVar != null && uycVar.a.c == i) {
                return Pair.create(uycVar, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static final Pair c(int i, zy4 zy4Var, int[][][] iArr, gyc gycVar, Comparator comparator) {
        RandomAccess randomAccessK;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            if (i == ((int[]) zy4Var.B)[i2]) {
                xth xthVar = ((xth[]) zy4Var.D)[i2];
                for (int i3 = 0; i3 < xthVar.a; i3++) {
                    mqd mqdVarA = xthVar.a(i3);
                    i0g i0gVarH = gycVar.h(i2, mqdVarA, iArr[i2][i3]);
                    int i4 = mqdVarA.a;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        nyc nycVar = (nyc) i0gVarH.get(i5);
                        int iA = nycVar.a();
                        if (!zArr[i5] && iA != 0) {
                            if (iA == 1) {
                                randomAccessK = bzf.k(nycVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(nycVar);
                                for (int i7 = i6; i7 < i4; i7++) {
                                    nyc nycVar2 = (nyc) i0gVarH.get(i7);
                                    if (nycVar2.a() == 2 && nycVar.c(nycVar2)) {
                                        arrayList2.add(nycVar2);
                                        zArr[i7] = true;
                                    }
                                }
                                randomAccessK = arrayList2;
                            }
                            arrayList.add(randomAccessK);
                        }
                        i5 = i6;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((nyc) list.get(i8)).D;
        }
        nyc nycVar3 = (nyc) list.get(0);
        return Pair.create(new uyc(nycVar3.B, iArr2), Integer.valueOf(nycVar3.A));
    }

    public static String g(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static int h(yph yphVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(yphVar.d)) {
            return 4;
        }
        String strG = g(str);
        String strG2 = g(yphVar.d);
        if (strG2 == null || strG == null) {
            if (z && strG2 == null) {
                return 1;
            }
        } else {
            if (strG2.startsWith(strG) || strG.startsWith(strG2)) {
                return 3;
            }
            String str2 = igf.a;
            if (strG2.split("-", 2)[0].equals(strG.split("-", 2)[0])) {
                return 2;
            }
        }
        return 0;
    }

    public static int i(yph yphVar, i0g i0gVar) {
        for (int i = 0; i < i0gVar.E; i++) {
            int i2 = 0;
            while (true) {
                bzf bzfVar = yphVar.c;
                if (i2 < bzfVar.size()) {
                    if (((drh) bzfVar.get(i2)).b.equals(i0gVar.get(i))) {
                        return i;
                    }
                    i2++;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    public static final uyc j(xth xthVar, int[][] iArr, cyc cycVar) {
        cycVar.q.getClass();
        int i = 0;
        mqd mqdVar = null;
        zxc zxcVar = null;
        for (int i2 = 0; i2 < xthVar.a; i2++) {
            mqd mqdVarA = xthVar.a(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < mqdVarA.a; i3++) {
                if (pqh.J(iArr2[i3], cycVar.B)) {
                    zxc zxcVar2 = new zxc(mqdVarA.d[i3], iArr2[i3]);
                    if (zxcVar != null) {
                        if (pyf.a.d(zxcVar2.B, zxcVar.B).d(zxcVar2.A, zxcVar.A).e() > 0) {
                            mqdVar = mqdVarA;
                            i = i3;
                            zxcVar = zxcVar2;
                        }
                    } else {
                        mqdVar = mqdVarA;
                        i = i3;
                        zxcVar = zxcVar2;
                    }
                }
            }
        }
        if (mqdVar == null) {
            return null;
        }
        return new uyc(mqdVar, new int[]{i});
    }

    public static void k(zy4 zy4Var, evd evdVar) {
        r0g r0gVar = evdVar.u;
        HashMap map = new HashMap();
        for (int i = 0; i < 2; i++) {
            xth xthVar = ((xth[]) zy4Var.D)[i];
            for (int i2 = 0; i2 < xthVar.a; i2++) {
                if (r0gVar.get(xthVar.a(i2)) != null) {
                    l46.z();
                    return;
                }
            }
        }
        xth xthVar2 = (xth) zy4Var.F;
        for (int i3 = 0; i3 < xthVar2.a; i3++) {
            if (r0gVar.get(xthVar2.a(i3)) != null) {
                l46.z();
                return;
            }
        }
        for (int i4 = 0; i4 < 2; i4++) {
            if (map.get(Integer.valueOf(((int[]) zy4Var.B)[i4])) != null) {
                l46.z();
                return;
            }
        }
    }

    public static void l(zy4 zy4Var, cyc cycVar, uyc[] uycVarArr) {
        SparseArray sparseArray = cycVar.D;
        for (int i = 0; i < 2; i++) {
            xth xthVar = ((xth[]) zy4Var.D)[i];
            Map map = (Map) sparseArray.get(i);
            if (map != null && map.containsKey(xthVar)) {
                Map map2 = (Map) sparseArray.get(i);
                if (map2 != null && map2.get(xthVar) != null) {
                    l46.z();
                    return;
                }
                uycVarArr[i] = null;
            }
        }
    }

    public final void d(evd evdVar) {
        if (evdVar == null) {
            return;
        }
        if (evdVar instanceof cyc) {
            this.e = (cyc) evdVar;
            return;
        }
        byc bycVar = new byc(this.e);
        bycVar.b(evdVar);
        this.e = new cyc(bycVar);
    }

    public final void e() {
        b6a b6aVar;
        a6a a6aVar;
        Handler handler;
        if (this.f != null) {
            w5g.q("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(this.f));
        }
        if (Build.VERSION.SDK_INT >= 32 && (b6aVar = this.g) != null) {
            Spatializer spatializer = b6aVar.a;
            if (spatializer != null && (a6aVar = (a6a) b6aVar.d) != null && (handler = b6aVar.c) != null) {
                spatializer.removeOnSpatializerStateChangedListener(a6aVar);
                handler.removeCallbacksAndMessages(null);
            }
            this.g = null;
        }
        this.a = null;
        this.b = null;
    }

    public final void f(xke xkeVar) {
        b6a b6aVar;
        y5h y5hVar;
        if (this.h.equals(xkeVar)) {
            return;
        }
        this.h = xkeVar;
        if (!this.e.A || Build.VERSION.SDK_INT < 32 || (b6aVar = this.g) == null || !b6aVar.b || (y5hVar = this.a) == null) {
            return;
        }
        y5hVar.H.c(10, null).a();
    }
}
