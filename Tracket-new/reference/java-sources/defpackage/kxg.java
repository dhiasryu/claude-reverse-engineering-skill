package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import com.airbnb.lottie.AsyncUpdates;
import com.airbnb.lottie.RenderMode;
import com.airbnb.lottie.a;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class kxg {
    public static final xf9 a = new xf9("TestTagsAsResourceId", false, new tf9(10));
    public static final xf9 b = new xf9("AccessibilityClassName", true, new tf9(2));
    public static final xf9 c = new xf9("CredentialRequest", false, new tf9(11));

    public static final void a(g36 g36Var, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(1331239405);
        z26 z26VarA = j24.a(g36Var, true, eg4Var, 896);
        eg4Var.i0(185157769);
        boolean zG = eg4Var.g(z26VarA);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new x26(z26VarA, (byte) 3);
            eg4Var.r0(objT);
        }
        eg4Var.r(false);
        b(g36Var, (Function0) objT, ci6Var, false, false, true, false, RenderMode.A, false, true, false, null, AsyncUpdates.A, false, eg4Var, 1073742216, 32768, 0);
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new c36(g36Var, ci6Var, i);
        }
    }

    public static final void b(g36 g36Var, Function0 function0, ci6 ci6Var, boolean z, boolean z2, boolean z3, boolean z4, RenderMode renderMode, boolean z5, boolean z6, boolean z7, Map map, AsyncUpdates asyncUpdates, boolean z8, eg4 eg4Var, int i, int i2, int i3) {
        function0.getClass();
        eg4Var.j0(382909894);
        boolean z9 = (i3 & 8) != 0 ? false : z;
        boolean z10 = (i3 & 16) != 0 ? false : z2;
        boolean z11 = (i3 & 32) != 0 ? true : z3;
        boolean z12 = (i3 & 64) != 0 ? false : z4;
        boolean z13 = (i3 & 256) != 0 ? false : z5;
        boolean z14 = (i3 & 4096) != 0 ? true : z6;
        boolean z15 = (i3 & 8192) != 0 ? false : z7;
        Map map2 = (i3 & 16384) != 0 ? null : map;
        boolean z16 = (65536 & i3) != 0 ? false : z8;
        eg4Var.i0(185152185);
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = new a();
            eg4Var.r0(objT);
        }
        a aVar = (a) objT;
        eg4Var.r(false);
        eg4Var.i0(185152232);
        Object objT2 = eg4Var.T();
        if (objT2 == b16Var) {
            objT2 = new Matrix();
            eg4Var.r0(objT2);
        }
        Matrix matrix = (Matrix) objT2;
        eg4Var.r(false);
        eg4Var.i0(185152312);
        boolean zG = eg4Var.g(g36Var);
        Object objT3 = eg4Var.T();
        if (zG || objT3 == b16Var) {
            objT3 = rye.i(null);
            eg4Var.r0(objT3);
        }
        lp6 lp6Var = (lp6) objT3;
        eg4Var.r(false);
        eg4Var.i0(185152364);
        if (g36Var == null || g36Var.b() == 0.0f) {
            Map map3 = map2;
            boolean z17 = z12;
            boolean z18 = z10;
            boolean z19 = z15;
            boolean z20 = z16;
            boolean z21 = z14;
            xs0.a(ci6Var, eg4Var, (i >> 6) & 14);
            eg4Var.r(false);
            yi8 yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new a36(g36Var, function0, ci6Var, z9, z18, z11, z17, renderMode, z13, z21, z19, map3, asyncUpdates, z20, i, i2, i3, (byte) 0);
                return;
            }
            return;
        }
        eg4Var.r(false);
        boolean z22 = z16;
        boolean z23 = z14;
        boolean z24 = z9;
        boolean z25 = z12;
        Rect rect = g36Var.k;
        Context context = (Context) eg4Var.k(zh.b);
        int iWidth = rect.width();
        int iHeight = rect.height();
        ci6Var.getClass();
        ci6 ci6VarH = ci6Var.h(new d36(iWidth, iHeight));
        boolean z26 = z11;
        boolean z27 = z13;
        Map map4 = map2;
        b36 b36Var = new b36(rect, matrix, aVar, z25, z22, renderMode, asyncUpdates, g36Var, map4, z24, z10, z26, z27, z23, z15, context, function0, lp6Var);
        boolean z28 = z10;
        boolean z29 = z15;
        k6f.a(ci6VarH, b36Var, eg4Var, 0);
        yi8 yi8VarV2 = eg4Var.v();
        if (yi8VarV2 != null) {
            yi8VarV2.d = new a36(g36Var, function0, ci6Var, z24, z28, z26, z25, renderMode, z27, z23, z29, map4, asyncUpdates, z22, i, i2, i3, (byte) 1);
        }
    }

    public static int c(Context context, String str) {
        if (str == null) {
            wx3.u("permission must be non-null");
            return 0;
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new fv6(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042 A[Catch: all -> 0x00b1, TryCatch #0 {, blocks: (B:4:0x0010, B:6:0x001b, B:8:0x0021, B:10:0x0029, B:12:0x0035, B:18:0x0042, B:19:0x0044, B:16:0x003c, B:21:0x0046, B:22:0x0049), top: B:57:0x0010 }] */
    public static ColorStateList d(Context context, int i) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        qq8 qq8Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        rq8 rq8Var = new rq8(resources, theme);
        synchronized (sq8.c) {
            SparseArray sparseArray = (SparseArray) sq8.b.get(rq8Var);
            colorStateListA = null;
            if (sparseArray == null || sparseArray.size() <= 0 || (qq8Var = (qq8) sparseArray.get(i)) == null) {
                colorStateList = null;
            } else {
                if (qq8Var.b.equals(resources.getConfiguration())) {
                    int i2 = qq8Var.c;
                    if (theme == null) {
                        if (i2 == 0) {
                            colorStateList = qq8Var.a;
                        }
                    } else if (i2 == theme.hashCode()) {
                        colorStateList = qq8Var.a;
                    }
                }
                sparseArray.remove(i);
                colorStateList = null;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = sq8.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateListA = rj1.a(resources, resources.getXml(i), theme);
            } catch (Exception e) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i, theme);
        }
        synchronized (sq8.c) {
            WeakHashMap weakHashMap = sq8.b;
            SparseArray sparseArray2 = (SparseArray) weakHashMap.get(rq8Var);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray();
                weakHashMap.put(rq8Var, sparseArray2);
            }
            sparseArray2.append(i, new qq8(colorStateListA, rq8Var.a.getConfiguration(), theme));
        }
        return colorStateListA;
    }

    public static Intent e(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        return Build.VERSION.SDK_INT >= 33 ? context.registerReceiver(broadcastReceiver, intentFilter, str, null, 2) : context.registerReceiver(broadcastReceiver, intentFilter, str, null, 0);
    }

    public static LinkedHashMap f(int i) {
        int i2;
        if (i < 3) {
            i2 = i + 1;
        } else {
            i2 = i < 1073741824 ? (int) ((i / 0.75f) + 1.0f) : Integer.MAX_VALUE;
        }
        return new LinkedHashMap(i2);
    }
}
