package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes.dex */
public abstract class q53 {

    /* JADX INFO: renamed from: a */
    public static final i60 f50565a;

    /* JADX INFO: renamed from: b */
    public static final nk1 f50566b;

    static {
        xi4.m33444j("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f50565a = new v53();
        } else if (i >= 28) {
            f50565a = new u53();
        } else if (i >= 26) {
            f50565a = new t53();
        } else if (s53.f52179p != null) {
            f50565a = new s53();
        } else {
            f50565a = new r53();
        }
        f50566b = new nk1(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static Typeface m31423a(Context context, dv0 dv0Var, Resources resources, int i, String str, int i2, int i3, AbstractC5137ko abstractC5137ko, boolean z) {
        Typeface typefaceMo27273o;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        int i4 = 27;
        int i5 = -3;
        if (dv0Var instanceof gv0) {
            gv0 gv0Var = (gv0) dv0Var;
            String str2 = gv0Var.f40386e;
            Typeface typeface = null;
            boolean z2 = false;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (abstractC5137ko != null) {
                    new Handler(Looper.getMainLooper()).post(new as0(abstractC5137ko, i4, typefaceCreate));
                }
                return typefaceCreate;
            }
            int i6 = 1;
            Object[] objArr3 = !z ? abstractC5137ko != null : gv0Var.f40385d != 0;
            int i7 = z ? gv0Var.f40384c : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            y22 y22Var = new y22(9, z2);
            y22Var.f57015b = abstractC5137ko;
            wu0 wu0Var = gv0Var.f40383b;
            wu0 wu0Var2 = gv0Var.f40382a;
            if (wu0Var != null) {
                Object[] objArr4 = {wu0Var2, wu0Var};
                ArrayList arrayList = new ArrayList(2);
                for (int i8 = 0; i8 < 2; i8++) {
                    Object obj = objArr4[i8];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = new Object[]{wu0Var2}[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            um0 um0Var = new um0(handler, 1);
            C4528hb c4528hb = new C4528hb(y22Var, 17, um0Var);
            int i9 = 3;
            if (objArr3 != true) {
                String strM25169a = cv0.m25169a(i3, listUnmodifiableList);
                Typeface typeface2 = (Typeface) cv0.f36412a.m30379g(strM25169a);
                if (typeface2 != null) {
                    um0Var.execute(new me4(y22Var, i9, typeface2));
                    typeface = typeface2;
                } else {
                    av0 av0Var = new av0(c4528hb, objArr == true ? 1 : 0);
                    synchronized (cv0.f36414c) {
                        try {
                            hn2 hn2Var = cv0.f36415d;
                            ArrayList arrayList3 = (ArrayList) hn2Var.get(strM25169a);
                            if (arrayList3 != null) {
                                arrayList3.add(av0Var);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(av0Var);
                                hn2Var.put(strM25169a, arrayList4);
                                zu0 zu0Var = new zu0(strM25169a, context, listUnmodifiableList, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = cv0.f36413b;
                                av0 av0Var2 = new av0(strM25169a, i6);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                o10 o10Var = new o10(4);
                                o10Var.f48674b = zu0Var;
                                o10Var.f48675c = av0Var2;
                                o10Var.f48676d = handler2;
                                threadPoolExecutor.execute(o10Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (listUnmodifiableList.size() > 1) {
                    C5271oa.m30736f("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                wu0 wu0Var3 = (wu0) listUnmodifiableList.get(0);
                nk1 nk1Var = cv0.f36412a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{wu0Var3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strM25169a2 = cv0.m25169a(i3, Collections.unmodifiableList(arrayList5));
                Typeface typeface3 = (Typeface) cv0.f36412a.m30379g(strM25169a2);
                if (typeface3 != null) {
                    um0Var.execute(new me4(y22Var, i9, typeface3));
                    typeface = typeface3;
                } else if (i7 == -1) {
                    Object[] objArr5 = {wu0Var3};
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = objArr5[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    bv0 bv0VarM25170b = cv0.m25170b(strM25169a2, context, Collections.unmodifiableList(arrayList6), i3);
                    c4528hb.m27001y(bv0VarM25170b);
                    typeface = bv0VarM25170b.f2654a;
                } else {
                    try {
                        try {
                            try {
                                bv0 bv0Var = (bv0) cv0.f36413b.submit(new zu0(strM25169a2, context, wu0Var3, i3, 0)).get(i7, TimeUnit.MILLISECONDS);
                                c4528hb.m27001y(bv0Var);
                                typeface = bv0Var.f2654a;
                            } catch (InterruptedException e) {
                                throw e;
                            }
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((um0) c4528hb.f40792c).execute(new RunnableC5723zr(i5, (int) (objArr2 == true ? 1 : 0), c4528hb.f40791b));
                    }
                }
            }
            typefaceMo27273o = typeface;
        } else {
            typefaceMo27273o = f50565a.mo27273o(context, (ev0) dv0Var, resources, i3);
            if (abstractC5137ko != null) {
                if (typefaceMo27273o != null) {
                    new Handler(Looper.getMainLooper()).post(new as0(abstractC5137ko, i4, typefaceMo27273o));
                } else {
                    abstractC5137ko.m29526g(-3);
                }
            }
        }
        if (typefaceMo27273o != null) {
            f50566b.m30383k(m31424b(resources, i, str, i2, i3), typefaceMo27273o);
        }
        return typefaceMo27273o;
    }

    /* JADX INFO: renamed from: b */
    public static String m31424b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + Soundex.SILENT_MARKER + str + Soundex.SILENT_MARKER + i2 + Soundex.SILENT_MARKER + i + Soundex.SILENT_MARKER + i3;
    }
}
