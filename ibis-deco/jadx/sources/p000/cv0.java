package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class cv0 {

    /* JADX INFO: renamed from: b */
    public static final ThreadPoolExecutor f36413b;

    /* JADX INFO: renamed from: c */
    public static final Object f36414c;

    /* JADX INFO: renamed from: d */
    public static final hn2 f36415d;

    /* JADX INFO: renamed from: a */
    public static final nk1 f36412a = new nk1(16);

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new ed2(0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f36413b = threadPoolExecutor;
        f36414c = new Object();
        f36415d = new hn2(0);
    }

    /* JADX INFO: renamed from: a */
    public static String m25169a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((wu0) list.get(i2)).f55962e);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static bv0 m25170b(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceMo27274p;
        nk1 nk1Var = f36412a;
        xi4.m33444j("getFontSync");
        try {
            Typeface typeface = (Typeface) nk1Var.m30379g(str);
            if (typeface != null) {
                bv0 bv0Var = new bv0(typeface);
                Trace.endSection();
                return bv0Var;
            }
            try {
                pc4 pc4VarM33051a = vu0.m33051a(context, list);
                List list2 = (List) pc4VarM33051a.f49899b;
                int i3 = pc4VarM33051a.f49898a;
                if (i3 == 0) {
                    hv0[] hv0VarArr = (hv0[]) list2.get(0);
                    if (hv0VarArr == null || hv0VarArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = hv0VarArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i5 = hv0VarArr[i4].f41289e;
                            if (i5 != 0) {
                                if (i5 >= 0) {
                                    i2 = i5;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    bv0 bv0Var2 = new bv0(i2);
                    Trace.endSection();
                    return bv0Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    hv0[] hv0VarArr2 = (hv0[]) list2.get(0);
                    i60 i60Var = q53.f50565a;
                    xi4.m33444j("TypefaceCompat.createFromFontInfo");
                    try {
                        typefaceMo27274p = q53.f50565a.mo27274p(context, hv0VarArr2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    i60 i60Var2 = q53.f50565a;
                    xi4.m33444j("TypefaceCompat.createFromFontInfoWithFallback");
                    try {
                        typefaceMo27274p = q53.f50565a.mo27275q(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceMo27274p == null) {
                    bv0 bv0Var3 = new bv0(-3);
                    Trace.endSection();
                    return bv0Var3;
                }
                nk1Var.m30383k(str, typefaceMo27274p);
                bv0 bv0Var4 = new bv0(typefaceMo27274p);
                Trace.endSection();
                return bv0Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                bv0 bv0Var5 = new bv0(-1);
                Trace.endSection();
                return bv0Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
