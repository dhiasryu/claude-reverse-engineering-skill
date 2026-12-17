package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.NetworkCapabilities;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzbch;
import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class end implements dnd {
    public static volatile xnd X = null;
    public static final Object Y = new Object();
    public static boolean Z = false;
    public static long a0;
    public static ind b0;
    public static iod c0;
    public static do0 d0;
    public static j91 e0;
    public static ll4 f0;
    public MotionEvent A;
    public double K;
    public double L;
    public double M;
    public float N;
    public float O;
    public float P;
    public float Q;
    public final DisplayMetrics T;
    public final z7a U;
    public final bsh V;
    public aod W;
    public final LinkedList B = new LinkedList();
    public long D = 0;
    public long E = 0;
    public long F = 0;
    public long G = 0;
    public long H = 0;
    public long I = 0;
    public long J = 0;
    public boolean R = false;
    public boolean S = false;

    public end(Context context, bsh bshVar) {
        try {
            rmd.a();
            this.T = context.getResources().getDisplayMetrics();
            if (((Boolean) kmd.e.c.a(lud.G3)).booleanValue()) {
                this.U = new z7a();
            }
        } catch (Throwable unused) {
        }
        this.V = bshVar;
    }

    public static xnd o(Context context, boolean z) {
        if (X == null) {
            synchronized (Y) {
                if (X == null) {
                    xnd xndVarA = xnd.a(context, z, f0);
                    if (xndVarA.n) {
                        try {
                            if (((Boolean) kmd.e.c.a(lud.n4)).booleanValue()) {
                                xndVarA.c("bfw5IHsKaCfsUR8ZsMZaZX2nD1/L2wbGGcnXyH/M2lJLhchh0T+80186x5aftws2", "i8mAdwbsd68hBaSQrE+z2u+th3TYAPVhYQrCCL6Gk2A=", new Class[0]);
                            }
                        } catch (IllegalStateException unused) {
                        }
                        xndVarA.c("12aV5CsAoy5fVyoKI8rv1Fb9/odLGOnRl5PggltGjYjyyskhW5fwpVEWgWmYsJQu", "XIsUH/ICKFxo+Zu8mpDkLnONAiVOrcYjrRZjBOznm+M=", Context.class);
                        if (((Boolean) kmd.e.c.a(lud.r4)).booleanValue()) {
                            xndVarA.c("Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE", "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw=", new Class[0]);
                        }
                        xndVarA.c("1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", Context.class);
                        xndVarA.c("OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", Context.class);
                        xndVarA.c("fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", Context.class);
                        xndVarA.c("iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG", "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU=", Context.class);
                        Class cls = Boolean.TYPE;
                        xndVarA.c("oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", Context.class, cls);
                        xndVarA.c("O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF", "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ=", Context.class);
                        xndVarA.c("FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", Context.class);
                        xndVarA.c("1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN", "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU=", MotionEvent.class, DisplayMetrics.class);
                        xndVarA.c("Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj", "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4=", MotionEvent.class, DisplayMetrics.class);
                        xndVarA.c("GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", new Class[0]);
                        xndVarA.c("a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", new Class[0]);
                        xndVarA.c("2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", new Class[0]);
                        xndVarA.c("eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", new Class[0]);
                        xndVarA.c("/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", new Class[0]);
                        xndVarA.c("yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", new Class[0]);
                        xndVarA.c("5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", Context.class, cls, String.class);
                        xndVarA.c("GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", StackTraceElement[].class);
                        xndVarA.c("VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", View.class, DisplayMetrics.class, cls, cls);
                        xndVarA.c("+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", Context.class, cls);
                        xndVarA.c("QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", View.class, Activity.class, cls);
                        Class cls2 = Long.TYPE;
                        xndVarA.c("uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", cls2);
                        xndVarA.c("3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak", "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng=", new Class[0]);
                        xndVarA.c("jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9", "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s=", Context.class);
                        xndVarA.c("mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2", "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ=", Context.class);
                        xndVarA.c("doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", NetworkCapabilities.class, cls2, cls2);
                        xndVarA.c("GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", List.class);
                        xndVarA.c("E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", cls2, cls2, cls2, cls2);
                    }
                    X = xndVarA;
                }
            }
        }
        return X;
    }

    public static ynd p(xnd xndVar, MotionEvent motionEvent, DisplayMetrics displayMetrics) throws zzbch {
        Method methodD = xndVar.d("1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN", "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU=");
        if (methodD == null || motionEvent == null) {
            throw new zzbch();
        }
        try {
            return new ynd((String) methodD.invoke(null, motionEvent, displayMetrics));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbch(e);
        }
    }

    public static final void r(List list) {
        ExecutorService executorService;
        if (X == null || (executorService = X.b) == null || list.isEmpty()) {
            return;
        }
        try {
            executorService.invokeAll(list, ((Long) kmd.e.c.a(lud.v3)).longValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            Log.d("end", "class methods got exception: " + stringWriter.toString());
        }
    }

    @Override // defpackage.dnd
    public final synchronized void a(int i, int i2, int i3) {
        if (this.A != null) {
            if (((Boolean) kmd.e.c.a(lud.s3)).booleanValue()) {
                m();
            } else {
                this.A.recycle();
            }
        }
        DisplayMetrics displayMetrics = this.T;
        if (displayMetrics != null) {
            float f = displayMetrics.density;
            this.A = MotionEvent.obtain(0L, i3, 1, i * f, i2 * f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        } else {
            this.A = null;
        }
        this.S = false;
    }

    @Override // defpackage.dnd
    public final synchronized void b(MotionEvent motionEvent) {
        Long l;
        if (this.R) {
            m();
            this.R = false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.K = 0.0d;
            this.L = motionEvent.getRawX();
            this.M = motionEvent.getRawY();
        } else if (action == 1 || action == 2) {
            double rawX = motionEvent.getRawX();
            double rawY = motionEvent.getRawY();
            double d = rawX - this.L;
            double d2 = rawY - this.M;
            this.K += Math.sqrt((d2 * d2) + (d * d));
            this.L = rawX;
            this.M = rawY;
        }
        int action2 = motionEvent.getAction();
        if (action2 != 0) {
            try {
                if (action2 == 1) {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    this.A = motionEventObtain;
                    LinkedList linkedList = this.B;
                    linkedList.add(motionEventObtain);
                    if (linkedList.size() > 6) {
                        ((MotionEvent) linkedList.remove()).recycle();
                    }
                    this.F++;
                    this.H = l(new Throwable().getStackTrace());
                } else if (action2 == 2) {
                    this.E += (long) (motionEvent.getHistorySize() + 1);
                    ynd yndVarK = k(motionEvent);
                    Long l2 = yndVarK.i;
                    if (l2 != null && yndVarK.l != null) {
                        this.I = l2.longValue() + yndVarK.l.longValue() + this.I;
                    }
                    if (this.T != null && (l = yndVarK.j) != null && yndVarK.m != null) {
                        this.J = l.longValue() + yndVarK.m.longValue() + this.J;
                    }
                } else if (action2 == 3) {
                    this.G++;
                }
            } catch (zzbch unused) {
            }
        } else {
            this.N = motionEvent.getX();
            this.O = motionEvent.getY();
            this.P = motionEvent.getRawX();
            this.Q = motionEvent.getRawY();
            this.D++;
        }
        this.S = true;
    }

    @Override // defpackage.dnd
    public final String c(Context context, String str, View view, Activity activity) {
        return n(context, str, 3, view, activity);
    }

    @Override // defpackage.dnd
    public final String d(Context context) {
        return "19";
    }

    @Override // defpackage.dnd
    public final void e(StackTraceElement[] stackTraceElementArr) {
        z7a z7aVar;
        if (!((Boolean) kmd.e.c.a(lud.G3)).booleanValue() || (z7aVar = this.U) == null) {
            return;
        }
        z7aVar.a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // defpackage.dnd
    public final String f(Context context) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return n(context, null, 1, null, null);
        }
        tw2.p("The caller must not be called from the UI thread.");
        return null;
    }

    @Override // defpackage.dnd
    public final void g(View view) {
        if (((Boolean) kmd.e.c.a(lud.y3)).booleanValue()) {
            aod aodVar = this.W;
            if (aodVar == null) {
                xnd xndVar = X;
                aod aodVar2 = new aod(xndVar.a, xndVar.o);
                this.W = aodVar2;
                aodVar = aodVar2;
            }
            aodVar.a(view);
        }
    }

    @Override // defpackage.dnd
    public final String h(Context context, String str, View view) {
        return n(context, str, 3, view, null);
    }

    @Override // defpackage.dnd
    public final String i(Context context, View view, Activity activity) {
        return n(context, null, 2, view, activity);
    }

    public final lkd j(Context context) {
        long j;
        iod iodVar = c0;
        if (iodVar != null && iodVar.d) {
            iodVar.b = System.currentTimeMillis();
        }
        do0 do0Var = d0;
        do0Var.b = do0Var.a;
        do0Var.a = SystemClock.uptimeMillis();
        lkd lkdVarG0 = cld.G0();
        bsh bshVar = this.V;
        String str = (String) bshVar.D;
        if (!TextUtils.isEmpty(str)) {
            lkdVarG0.c();
            ((cld) lkdVarG0.B).J0(str);
        }
        xnd xndVarO = o(context, bshVar.B);
        if (xndVarO.b != null) {
            int iE = xndVarO.e();
            ArrayList arrayList = new ArrayList();
            if (xndVarO.n) {
                arrayList.add(new lod(xndVarO, lkdVarG0, iE, context, (hkd) bshVar.E, e0));
                arrayList.add(new nod(xndVarO, lkdVarG0, a0, iE));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 3));
                arrayList.add(new jod(xndVarO, lkdVarG0, iE, context));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 4));
                arrayList.add(new kod(xndVarO, lkdVarG0, iE, context));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 7));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 9));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 10));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 0));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 2));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 13));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 6));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 12));
                arrayList.add(new qod(xndVarO, lkdVarG0, iE));
                iod iodVar2 = c0;
                long j2 = -1;
                if (iodVar2 != null) {
                    long j3 = iodVar2.d ? iodVar2.b - iodVar2.a : -1L;
                    long j4 = iodVar2.c;
                    iodVar2.c = -1L;
                    j2 = j3;
                    j = j4;
                } else {
                    j = -1;
                }
                arrayList.add(new pod(xndVarO, lkdVarG0, iE, b0, j2, j));
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 11));
                mod modVar = new mod(xndVarO, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2", "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ=", lkdVarG0, iE, 76, (byte) 8);
                lkdVarG0 = lkdVarG0;
                arrayList.add(modVar);
                arrayList.add(new mod(xndVarO, lkdVarG0, iE, (byte) 5));
                if (((Boolean) kmd.e.c.a(lud.r4)).booleanValue()) {
                    mod modVar2 = new mod(xndVarO, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE", "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw=", lkdVarG0, iE, 82, (byte) 1);
                    lkdVarG0 = lkdVarG0;
                    arrayList.add(modVar2);
                }
            } else {
                lkdVarG0.h(16384L);
            }
            r(arrayList);
        }
        return lkdVarG0;
    }

    public final ynd k(MotionEvent motionEvent) throws zzbch {
        Method methodD = X.d("Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj", "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4=");
        if (methodD == null || motionEvent == null) {
            throw new zzbch();
        }
        try {
            return new ynd((String) methodD.invoke(null, motionEvent, this.T));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbch(e);
        }
    }

    public final long l(StackTraceElement[] stackTraceElementArr) throws zzbch {
        Method methodD = X.d("GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=");
        if (methodD == null || stackTraceElementArr == null) {
            throw new zzbch();
        }
        try {
            return new hnd((String) methodD.invoke(null, stackTraceElementArr)).g.longValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbch(e);
        }
    }

    public final void m() {
        this.H = 0L;
        this.D = 0L;
        this.E = 0L;
        this.F = 0L;
        this.G = 0L;
        this.I = 0L;
        this.J = 0L;
        LinkedList linkedList = this.B;
        if (linkedList.isEmpty()) {
            MotionEvent motionEvent = this.A;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        } else {
            Iterator it2 = linkedList.iterator();
            while (it2.hasNext()) {
                ((MotionEvent) it2.next()).recycle();
            }
            linkedList.clear();
        }
        this.A = null;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0100  */
    /* JADX WARN: Code duplicated, block: B:63:0x0103  */
    /* JADX WARN: Code duplicated, block: B:69:0x0124 A[Catch: Exception -> 0x0183, TryCatch #4 {Exception -> 0x0183, blocks: (B:67:0x0117, B:69:0x0124, B:71:0x0136, B:73:0x0158, B:82:0x0170, B:72:0x014e), top: B:106:0x0117 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0136 A[Catch: Exception -> 0x0183, TryCatch #4 {Exception -> 0x0183, blocks: (B:67:0x0117, B:69:0x0124, B:71:0x0136, B:73:0x0158, B:82:0x0170, B:72:0x014e), top: B:106:0x0117 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x014e A[Catch: Exception -> 0x0183, TryCatch #4 {Exception -> 0x0183, blocks: (B:67:0x0117, B:69:0x0124, B:71:0x0136, B:73:0x0158, B:82:0x0170, B:72:0x014e), top: B:106:0x0117 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0160 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final String n(Context context, String str, int i, View view, Activity activity) {
        cnd cndVar;
        String str2;
        boolean z;
        char c;
        Exception exc;
        lkd lkdVarG0;
        char c2;
        int i2;
        int i3;
        long jCurrentTimeMillis;
        int i4;
        nmd nmdVarB;
        byte[] bArrB;
        String strEncodeToString;
        int i5;
        int i6;
        ?? r8 = i;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.u3)).booleanValue();
        if (zBooleanValue) {
            cndVar = X != null ? X.k : null;
            str2 = "be";
        } else {
            cndVar = null;
            str2 = null;
        }
        try {
            if (r8 == 3) {
                try {
                    iod iodVar = c0;
                    if (iodVar != null && iodVar.d) {
                        iodVar.b = System.currentTimeMillis();
                    }
                    do0 do0Var = d0;
                    do0Var.h = do0Var.g;
                    do0Var.g = SystemClock.uptimeMillis();
                    lkdVarG0 = cld.G0();
                    bsh bshVar = this.V;
                    String str3 = (String) bshVar.D;
                    if (!TextUtils.isEmpty(str3)) {
                        lkdVarG0.c();
                        ((cld) lkdVarG0.B).J0(str3);
                    }
                    c2 = 3;
                    q(o(context, bshVar.B), lkdVarG0, view, activity, true, context);
                    try {
                        this.R = true;
                        i6 = 1002;
                    } catch (Exception e) {
                        exc = e;
                        z = true;
                        c = 2;
                        if (zBooleanValue) {
                            if (r8 == c2) {
                                i3 = PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER;
                            } else {
                                if (r8 == c) {
                                    i3 = 1009;
                                } else {
                                    i2 = 1001;
                                    r8 = z;
                                }
                                cndVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i2 = i3;
                            r8 = r8;
                            cndVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        jCurrentTimeMillis = System.currentTimeMillis();
                        if (lkdVarG0 != null) {
                            try {
                                if (((cld) lkdVarG0.d()).d(null) != 0) {
                                    cld cldVar = (cld) lkdVarG0.d();
                                    Charset charset = rmd.a;
                                    nmdVarB = rmd.b(str, cldVar.b());
                                    if (nmdVarB == null) {
                                        lkd lkdVarG1 = cld.G0();
                                        lkdVarG1.h(4096L);
                                        bArrB = rmd.d(((cld) lkdVarG1.d()).b(), str, z);
                                    } else {
                                        bArrB = ((omd) nmdVarB.d()).b();
                                    }
                                    strEncodeToString = Base64.encodeToString(bArrB, 11);
                                    if (zBooleanValue) {
                                        return strEncodeToString;
                                    }
                                    return strEncodeToString;
                                }
                            } catch (Exception e2) {
                                if (zBooleanValue && cndVar != null) {
                                    if (r8 == c2) {
                                        i4 = 1007;
                                    } else {
                                        i4 = r8 == c ? 1011 : CalculatorProto.CalculatorGraphConfig.Node.EXTERNAL_INPUT_FIELD_NUMBER;
                                    }
                                    cndVar.a(i4, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, e2);
                                }
                                return "7";
                            }
                        }
                        return "5";
                    }
                } catch (Exception e3) {
                    e = e3;
                    c2 = 3;
                    z = true;
                    c = 2;
                    exc = e;
                    lkdVarG0 = null;
                    if (zBooleanValue && cndVar != null) {
                        if (r8 == c2) {
                            i3 = PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER;
                        } else {
                            if (r8 == c) {
                                i3 = 1009;
                            } else {
                                i2 = 1001;
                                r8 = z;
                            }
                            cndVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        i2 = i3;
                        r8 = r8;
                        cndVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (lkdVarG0 != null) {
                        if (((cld) lkdVarG0.d()).d(null) != 0) {
                            cld cldVar2 = (cld) lkdVarG0.d();
                            Charset charset2 = rmd.a;
                            nmdVarB = rmd.b(str, cldVar2.b());
                            if (nmdVarB == null) {
                                lkd lkdVarG2 = cld.G0();
                                lkdVarG2.h(4096L);
                                bArrB = rmd.d(((cld) lkdVarG2.d()).b(), str, z);
                            } else {
                                bArrB = ((omd) nmdVarB.d()).b();
                            }
                            strEncodeToString = Base64.encodeToString(bArrB, 11);
                            if (zBooleanValue) {
                                return strEncodeToString;
                            }
                            return strEncodeToString;
                        }
                    }
                    return "5";
                }
            } else {
                c2 = 3;
                if (r8 == 2) {
                    iod iodVar2 = c0;
                    if (iodVar2 != null && iodVar2.d) {
                        iodVar2.b = System.currentTimeMillis();
                    }
                    d0.c(context, view);
                    lkdVarG0 = cld.G0();
                    bsh bshVar2 = this.V;
                    String str4 = (String) bshVar2.D;
                    lkdVarG0.c();
                    ((cld) lkdVarG0.B).J0(str4);
                    q(o(context, bshVar2.B), lkdVarG0, view, activity, false, context);
                    i6 = 1008;
                } else {
                    lkdVarG0 = j(context);
                    i6 = 1000;
                }
            }
            if (!zBooleanValue || cndVar == null) {
                z = true;
                c = 2;
            } else {
                try {
                    c = 2;
                    z = true;
                    try {
                        cndVar.a(i6, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, null);
                    } catch (Exception e4) {
                        e = e4;
                        exc = e;
                        if (zBooleanValue) {
                            if (r8 == c2) {
                                i3 = PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER;
                            } else {
                                if (r8 == c) {
                                    i3 = 1009;
                                } else {
                                    i2 = 1001;
                                    r8 = z;
                                }
                                cndVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i2 = i3;
                            r8 = r8;
                            cndVar.a(i2, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                    }
                } catch (Exception e5) {
                    e = e5;
                    z = true;
                    c = 2;
                }
            }
        } catch (Exception e6) {
            e = e6;
        }
        jCurrentTimeMillis = System.currentTimeMillis();
        if (lkdVarG0 != null) {
            if (((cld) lkdVarG0.d()).d(null) != 0) {
                cld cldVar3 = (cld) lkdVarG0.d();
                Charset charset3 = rmd.a;
                nmdVarB = rmd.b(str, cldVar3.b());
                if (nmdVarB == null) {
                    lkd lkdVarG3 = cld.G0();
                    lkdVarG3.h(4096L);
                    bArrB = rmd.d(((cld) lkdVarG3.d()).b(), str, z);
                } else {
                    bArrB = ((omd) nmdVarB.d()).b();
                }
                strEncodeToString = Base64.encodeToString(bArrB, 11);
                if (zBooleanValue || cndVar == null) {
                    return strEncodeToString;
                }
                if (r8 == c2) {
                    i5 = 1006;
                } else {
                    i5 = r8 == c ? 1010 : 1004;
                }
                cndVar.a(i5, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, null);
                return strEncodeToString;
            }
        }
        return "5";
    }

    public final void q(xnd xndVar, lkd lkdVar, View view, Activity activity, boolean z, Context context) {
        long j;
        long j2;
        MotionEvent motionEvent;
        List listAsList;
        if (xndVar.n) {
            synchronized (this) {
                try {
                    ynd yndVarP = p(xndVar, this.A, this.T);
                    Long l = yndVarP.f;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        lkdVar.c();
                        ((cld) lkdVar.B).P0(jLongValue);
                    }
                    Long l2 = yndVarP.g;
                    if (l2 != null) {
                        long jLongValue2 = l2.longValue();
                        lkdVar.c();
                        ((cld) lkdVar.B).Q0(jLongValue2);
                    }
                    Long l3 = yndVarP.h;
                    if (l3 != null) {
                        long jLongValue3 = l3.longValue();
                        lkdVar.c();
                        ((cld) lkdVar.B).R0(jLongValue3);
                    }
                    if (this.S) {
                        Long l4 = yndVarP.i;
                        if (l4 != null) {
                            long jLongValue4 = l4.longValue();
                            lkdVar.c();
                            ((cld) lkdVar.B).G(jLongValue4);
                        }
                        Long l5 = yndVarP.j;
                        if (l5 != null) {
                            long jLongValue5 = l5.longValue();
                            lkdVar.c();
                            ((cld) lkdVar.B).H(jLongValue5);
                        }
                    }
                } catch (zzbch unused) {
                }
                ykd ykdVarY = zkd.y();
                if (this.D > 0) {
                    DisplayMetrics displayMetrics = this.T;
                    if ((displayMetrics == null || displayMetrics.density == 0.0f) ? false : true) {
                        long jE = d8h.e(this.K, displayMetrics);
                        ykdVarY.c();
                        ((zkd) ykdVarY.B).M(jE);
                        long jE2 = d8h.e(this.P - this.N, this.T);
                        ykdVarY.c();
                        ((zkd) ykdVarY.B).N(jE2);
                        long jE3 = d8h.e(this.Q - this.O, this.T);
                        ykdVarY.c();
                        ((zkd) ykdVarY.B).O(jE3);
                        long jE4 = d8h.e(this.N, this.T);
                        ykdVarY.c();
                        ((zkd) ykdVarY.B).R(jE4);
                        long jE5 = d8h.e(this.O, this.T);
                        ykdVarY.c();
                        ((zkd) ykdVarY.B).S(jE5);
                        if (this.S && (motionEvent = this.A) != null) {
                            long jE6 = d8h.e(((this.N - this.P) + motionEvent.getRawX()) - this.A.getX(), this.T);
                            if (jE6 != 0) {
                                ykdVarY.c();
                                ((zkd) ykdVarY.B).P(jE6);
                            }
                            long jE7 = d8h.e(((this.O - this.Q) + this.A.getRawY()) - this.A.getY(), this.T);
                            if (jE7 != 0) {
                                ykdVarY.c();
                                ((zkd) ykdVarY.B).Q(jE7);
                            }
                        }
                    }
                }
                try {
                    ynd yndVarK = k(this.A);
                    Long l6 = yndVarK.f;
                    if (l6 != null) {
                        long jLongValue6 = l6.longValue();
                        ykdVarY.c();
                        ((zkd) ykdVarY.B).z(jLongValue6);
                    }
                    Long l7 = yndVarK.g;
                    if (l7 != null) {
                        long jLongValue7 = l7.longValue();
                        ykdVarY.c();
                        ((zkd) ykdVarY.B).A(jLongValue7);
                    }
                    long jLongValue8 = yndVarK.h.longValue();
                    ykdVarY.c();
                    ((zkd) ykdVarY.B).H(jLongValue8);
                    if (this.S) {
                        Long l8 = yndVarK.j;
                        if (l8 != null) {
                            long jLongValue9 = l8.longValue();
                            ykdVarY.c();
                            ((zkd) ykdVarY.B).B(jLongValue9);
                        }
                        Long l9 = yndVarK.i;
                        if (l9 != null) {
                            long jLongValue10 = l9.longValue();
                            ykdVarY.c();
                            ((zkd) ykdVarY.B).E(jLongValue10);
                        }
                        Long l10 = yndVarK.k;
                        if (l10 != null) {
                            zzazv zzazvVar = l10.longValue() != 0 ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                            ykdVarY.c();
                            ((zkd) ykdVarY.B).G(zzazvVar);
                        }
                        long j3 = this.E;
                        if (j3 > 0) {
                            DisplayMetrics displayMetrics2 = this.T;
                            Long lValueOf = (displayMetrics2 == null || displayMetrics2.density == 0.0f) ? false : true ? Long.valueOf(Math.round(this.J / j3)) : null;
                            if (lValueOf != null) {
                                long jLongValue11 = lValueOf.longValue();
                                ykdVarY.c();
                                ((zkd) ykdVarY.B).C(jLongValue11);
                            } else {
                                ykdVarY.c();
                                ((zkd) ykdVarY.B).D();
                            }
                            long jRound = Math.round(this.I / this.E);
                            ykdVarY.c();
                            ((zkd) ykdVarY.B).F(jRound);
                        }
                        Long l11 = yndVarK.n;
                        if (l11 != null) {
                            long jLongValue12 = l11.longValue();
                            ykdVarY.c();
                            ((zkd) ykdVarY.B).J(jLongValue12);
                        }
                        Long l12 = yndVarK.o;
                        if (l12 != null) {
                            long jLongValue13 = l12.longValue();
                            ykdVarY.c();
                            ((zkd) ykdVarY.B).I(jLongValue13);
                        }
                        Long l13 = yndVarK.p;
                        if (l13 != null) {
                            zzazv zzazvVar2 = l13.longValue() != 0 ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                            ykdVarY.c();
                            ((zkd) ykdVarY.B).K(zzazvVar2);
                        }
                    }
                } catch (zzbch unused2) {
                }
                long j4 = this.H;
                if (j4 > 0) {
                    ykdVarY.c();
                    ((zkd) ykdVarY.B).L(j4);
                }
                zkd zkdVar = (zkd) ykdVarY.d();
                lkdVar.c();
                ((cld) lkdVar.B).W(zkdVar);
                long j5 = this.D;
                if (j5 > 0) {
                    lkdVar.c();
                    ((cld) lkdVar.B).K(j5);
                }
                long j6 = this.E;
                if (j6 > 0) {
                    lkdVar.c();
                    ((cld) lkdVar.B).J(j6);
                }
                long j7 = this.F;
                if (j7 > 0) {
                    lkdVar.c();
                    ((cld) lkdVar.B).I(j7);
                }
                long j8 = this.G;
                if (j8 > 0) {
                    lkdVar.c();
                    ((cld) lkdVar.B).L(j8);
                }
                try {
                    LinkedList linkedList = this.B;
                    int size = linkedList.size() - 1;
                    if (size > 0) {
                        lkdVar.c();
                        ((cld) lkdVar.B).Z();
                        for (int i = 0; i < size; i++) {
                            ynd yndVarP2 = p(X, (MotionEvent) linkedList.get(i), this.T);
                            ykd ykdVarY2 = zkd.y();
                            long jLongValue14 = yndVarP2.f.longValue();
                            ykdVarY2.c();
                            ((zkd) ykdVarY2.B).z(jLongValue14);
                            long jLongValue15 = yndVarP2.g.longValue();
                            ykdVarY2.c();
                            ((zkd) ykdVarY2.B).A(jLongValue15);
                            zkd zkdVar2 = (zkd) ykdVarY2.d();
                            lkdVar.c();
                            ((cld) lkdVar.B).X(zkdVar2);
                        }
                    }
                } catch (zzbch unused3) {
                    lkdVar.c();
                    ((cld) lkdVar.B).Z();
                }
            }
            ArrayList arrayList = new ArrayList();
            listAsList = arrayList;
            if (xndVar.b != null) {
                int iE = xndVar.e();
                iud iudVar = lud.F3;
                kmd kmdVar = kmd.e;
                if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    arrayList.add(new lod(xndVar, lkdVar, iE, context, (hkd) this.V.E, e0));
                    arrayList.add(new kod(xndVar, lkdVar, iE, context));
                    arrayList.add(new jod(xndVar, lkdVar, iE, context));
                    arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 4));
                    iod iodVar = c0;
                    if (iodVar != null) {
                        long j9 = iodVar.d ? iodVar.b - iodVar.a : -1L;
                        long j10 = iodVar.c;
                        iodVar.c = -1L;
                        j2 = j9;
                        j = j10;
                    } else {
                        j = -1;
                        j2 = -1;
                    }
                    arrayList.add(new pod(xndVar, lkdVar, iE, b0, j2, j));
                    arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 11));
                }
                arrayList.add(new twc(xndVar, lkdVar, (byte) 2));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 3));
                arrayList.add(new nod(xndVar, lkdVar, a0, iE));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 0));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 9));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 10));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 2));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 7));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 13));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 6));
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 12));
                arrayList.add(new ood(xndVar, lkdVar, iE, new Throwable().getStackTrace()));
                arrayList.add(new ood(xndVar, lkdVar, iE, view));
                arrayList.add(new qod(xndVar, lkdVar, iE));
                if (((Boolean) kmdVar.c.a(lud.w3)).booleanValue()) {
                    arrayList.add(new jod(xndVar, lkdVar, iE, view, activity));
                }
                arrayList.add(new mod(xndVar, lkdVar, iE, (byte) 5));
                if (z) {
                    listAsList = arrayList;
                    if (((Boolean) kmdVar.c.a(lud.y3)).booleanValue()) {
                        arrayList.add(new rod(xndVar, lkdVar, iE, this.W));
                        listAsList = arrayList;
                    }
                } else {
                    arrayList.add(new ood(xndVar, lkdVar, iE, d0));
                    arrayList.add(new ood(xndVar, lkdVar, iE, this.U));
                    listAsList = arrayList;
                }
            }
        } else {
            lkdVar.h(16384L);
            listAsList = Arrays.asList(new twc(xndVar, lkdVar, (byte) 2));
        }
        r(listAsList);
    }
}
