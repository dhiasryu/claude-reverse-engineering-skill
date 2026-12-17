package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class s54 {
    public static final l2a a = new l2a(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final f0a d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new mp8((byte) 0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new f0a(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((m54) list.get(i2)).h);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[EDGE_INSN: B:21:0x0040->B:26:0x004a BREAK  A[LOOP:0: B:17:0x0036->B:23:0x0044]] */
    public static r54 b(String str, Context context, List list, int i) {
        r54 r54Var;
        int i2;
        Typeface typefaceC;
        l2a l2aVar = a;
        Trace.beginSection("getFontSync");
        try {
            Typeface typeface = (Typeface) l2aVar.d(str);
            if (typeface != null) {
                r54Var = new r54(typeface);
            } else {
                try {
                    bp1 bp1VarA = l54.a(context, list);
                    List list2 = (List) bp1VarA.B;
                    boolean z = bp1VarA.A;
                    if (!z) {
                        i64[] i64VarArr = (i64[]) list2.get(0);
                        if (i64VarArr == null || i64VarArr.length == 0) {
                            i2 = 1;
                        } else {
                            int length = i64VarArr.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i2 = 0;
                                    break;
                                }
                                int i4 = i64VarArr[i3].f;
                                if (i4 != 0) {
                                    if (i4 >= 0) {
                                        i2 = i4;
                                        break;
                                    }
                                    i2 = -3;
                                    break;
                                }
                                i3++;
                            }
                        }
                    } else {
                        if (!z) {
                            i2 = -3;
                            break;
                        }
                        i2 = -2;
                    }
                    if (i2 != 0) {
                        r54Var = new r54(i2);
                    } else {
                        if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                            i64[] i64VarArr2 = (i64[]) list2.get(0);
                            leh lehVar = u0c.a;
                            Trace.beginSection("TypefaceCompat.createFromFontInfo");
                            try {
                                typefaceC = u0c.a.c(context, i64VarArr2, i);
                                Trace.endSection();
                            } finally {
                                Trace.endSection();
                            }
                        } else {
                            leh lehVar2 = u0c.a;
                            Trace.beginSection("TypefaceCompat.createFromFontInfoWithFallback");
                            try {
                                typefaceC = u0c.a.d(context, list2, i);
                                Trace.endSection();
                            } finally {
                                Trace.endSection();
                            }
                        }
                        if (typefaceC != null) {
                            l2aVar.f(str, typefaceC);
                            r54Var = new r54(typefaceC);
                        } else {
                            r54Var = new r54(-3);
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    r54Var = new r54(-1);
                }
            }
            return r54Var;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public static Typeface c(Context context, List list, int i, np8 np8Var, r6e r6eVar) {
        String strA = a(i, list);
        Typeface typeface = (Typeface) a.d(strA);
        byte b2 = 1;
        if (typeface != null) {
            ((np8) r6eVar.D).execute(new z2g((gqa) r6eVar.B, typeface, b2));
            return typeface;
        }
        q54 q54Var = new q54(r6eVar, (byte) 0);
        synchronized (c) {
            f0a f0aVar = d;
            ArrayList arrayList = (ArrayList) f0aVar.get(strA);
            if (arrayList != null) {
                arrayList.add(q54Var);
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(q54Var);
            f0aVar.put(strA, arrayList2);
            p54 p54Var = new p54(strA, context, list, i, (byte) 1);
            Executor executor = np8Var;
            if (np8Var == null) {
                executor = b;
            }
            q54 q54Var2 = new q54(strA, b2);
            Handler handler = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
            kt1 kt1Var = new kt1((byte) 3);
            kt1Var.B = p54Var;
            kt1Var.D = q54Var2;
            kt1Var.E = handler;
            executor.execute(kt1Var);
            return null;
        }
    }
}
