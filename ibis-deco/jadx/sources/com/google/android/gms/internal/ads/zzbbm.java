package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.NetworkCapabilities;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.applovin.shadow.okhttp3.internal.http2.Http2Stream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public class zzbbm extends zzbbk {

    /* JADX INFO: renamed from: A */
    public static zzbbu f17123A = null;

    /* JADX INFO: renamed from: B */
    public static zzbda f17124B = null;

    /* JADX INFO: renamed from: C */
    public static zzbcs f17125C = null;

    /* JADX INFO: renamed from: D */
    public static zzbal f17126D = null;

    /* JADX INFO: renamed from: E */
    public static zzbbr f17127E = null;

    /* JADX INFO: renamed from: y */
    public static boolean f17129y = false;

    /* JADX INFO: renamed from: z */
    public static long f17130z;

    /* JADX INFO: renamed from: v */
    public final zzbbl f17131v;

    /* JADX INFO: renamed from: w */
    public zzbcy f17132w;

    /* JADX INFO: renamed from: x */
    public static final Object f17128x = new Object();

    public zzbbm(Context context, zzbbl zzbblVar) {
        super(context);
        new HashMap();
        this.f17131v = zzbblVar;
    }

    /* JADX INFO: renamed from: q */
    public static zzbcr m14035q(Context context, boolean z) {
        if (zzbbk.f17099u == null) {
            synchronized (f17128x) {
                try {
                    if (zzbbk.f17099u == null) {
                        zzbcr zzbcrVarM14047a = zzbcr.m14047a(context, z, f17127E);
                        if (zzbcrVarM14047a.f17167n) {
                            try {
                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18206n4)).booleanValue()) {
                                    zzbcrVarM14047a.m14050c("bfw5IHsKaCfsUR8ZsMZaZX2nD1/L2wbGGcnXyH/M2lJLhchh0T+80186x5aftws2", "i8mAdwbsd68hBaSQrE+z2u+th3TYAPVhYQrCCL6Gk2A=", new Class[0]);
                                }
                            } catch (IllegalStateException unused) {
                            }
                            zzbcrVarM14047a.m14050c("12aV5CsAoy5fVyoKI8rv1Fb9/odLGOnRl5PggltGjYjyyskhW5fwpVEWgWmYsJQu", "XIsUH/ICKFxo+Zu8mpDkLnONAiVOrcYjrRZjBOznm+M=", Context.class);
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18278r4)).booleanValue()) {
                                zzbcrVarM14047a.m14050c("Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE", "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw=", new Class[0]);
                            }
                            zzbcrVarM14047a.m14050c("1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", Context.class);
                            zzbcrVarM14047a.m14050c("OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", Context.class);
                            zzbcrVarM14047a.m14050c("fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", Context.class);
                            zzbcrVarM14047a.m14050c("iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG", "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU=", Context.class);
                            Class cls = Boolean.TYPE;
                            zzbcrVarM14047a.m14050c("oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", Context.class, cls);
                            zzbcrVarM14047a.m14050c("O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF", "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ=", Context.class);
                            zzbcrVarM14047a.m14050c("FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp", "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4=", Context.class);
                            zzbcrVarM14047a.m14050c("1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN", "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU=", MotionEvent.class, DisplayMetrics.class);
                            zzbcrVarM14047a.m14050c("Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj", "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4=", MotionEvent.class, DisplayMetrics.class);
                            zzbcrVarM14047a.m14050c("GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", new Class[0]);
                            zzbcrVarM14047a.m14050c("a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe", "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I=", new Class[0]);
                            zzbcrVarM14047a.m14050c("2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT", "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY=", new Class[0]);
                            zzbcrVarM14047a.m14050c("eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0", "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A=", new Class[0]);
                            zzbcrVarM14047a.m14050c("/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois", "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw=", new Class[0]);
                            zzbcrVarM14047a.m14050c("yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", new Class[0]);
                            zzbcrVarM14047a.m14050c("5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", Context.class, cls, String.class);
                            zzbcrVarM14047a.m14050c("GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", StackTraceElement[].class);
                            zzbcrVarM14047a.m14050c("VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", View.class, DisplayMetrics.class, cls, cls);
                            zzbcrVarM14047a.m14050c("+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi", "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo=", Context.class, cls);
                            zzbcrVarM14047a.m14050c("QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", View.class, Activity.class, cls);
                            Class cls2 = Long.TYPE;
                            zzbcrVarM14047a.m14050c("uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", cls2);
                            zzbcrVarM14047a.m14050c("3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak", "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng=", new Class[0]);
                            zzbcrVarM14047a.m14050c("jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9", "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s=", Context.class);
                            zzbcrVarM14047a.m14050c("mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2", "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ=", Context.class);
                            zzbcrVarM14047a.m14050c("doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", NetworkCapabilities.class, cls2, cls2);
                            zzbcrVarM14047a.m14050c("GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", List.class);
                            zzbcrVarM14047a.m14050c("E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", cls2, cls2, cls2, cls2);
                        }
                        zzbbk.f17099u = zzbcrVarM14047a;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return zzbbk.f17099u;
    }

    /* JADX INFO: renamed from: r */
    public static zzbct m14036r(zzbcr zzbcrVar, MotionEvent motionEvent, DisplayMetrics displayMetrics) throws zzbch {
        Method methodM14051d = zzbcrVar.m14051d("1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN", "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU=");
        if (methodM14051d == null || motionEvent == null) {
            throw new zzbch();
        }
        try {
            return new zzbct((String) methodM14051d.invoke(null, motionEvent, displayMetrics));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbch(e);
        }
    }

    /* JADX INFO: renamed from: t */
    public static final void m14037t(List list) {
        ExecutorService executorService;
        if (zzbbk.f17099u == null || (executorService = zzbbk.f17099u.f17155b) == null || list.isEmpty()) {
            return;
        }
        try {
            executorService.invokeAll(list, ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18346v3)).longValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            stringWriter.toString();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m14038s(zzbcr zzbcrVar, zzayj zzayjVar, View view, Activity activity, boolean z, Context context) {
        List listAsList;
        long j;
        long j2;
        MotionEvent motionEvent;
        boolean z2 = true;
        if (zzbcrVar.f17167n) {
            synchronized (this) {
                try {
                    try {
                        zzbct zzbctVarM14036r = m14036r(zzbcrVar, this.f17100a, this.f17118s);
                        Long l = zzbctVarM14036r.f17177a;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13950W0(jLongValue);
                        }
                        Long l2 = zzbctVarM14036r.f17178b;
                        if (l2 != null) {
                            long jLongValue2 = l2.longValue();
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13952X0(jLongValue2);
                        }
                        Long l3 = zzbctVarM14036r.f17179c;
                        if (l3 != null) {
                            long jLongValue3 = l3.longValue();
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13954Y0(jLongValue3);
                        }
                        if (this.f17117r) {
                            Long l4 = zzbctVarM14036r.f17180d;
                            if (l4 != null) {
                                long jLongValue4 = l4.longValue();
                                zzayjVar.m16998k();
                                ((zzazk) zzayjVar.f25551b).m13933N(jLongValue4);
                            }
                            Long l5 = zzbctVarM14036r.f17181e;
                            if (l5 != null) {
                                long jLongValue5 = l5.longValue();
                                zzayjVar.m16998k();
                                ((zzazk) zzayjVar.f25551b).m13934O(jLongValue5);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (zzbch unused) {
                }
                zzazg zzazgVarM13883F = zzazh.m13883F();
                if (this.f17102c > 0) {
                    DisplayMetrics displayMetrics = this.f17118s;
                    if ((displayMetrics == null || displayMetrics.density == 0.0f) ? false : true) {
                        long jM14057b = zzbcu.m14057b(this.f17109j, displayMetrics);
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13897T(jM14057b);
                        long jM14057b2 = zzbcu.m14057b(this.f17114o - this.f17112m, this.f17118s);
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13898U(jM14057b2);
                        long jM14057b3 = zzbcu.m14057b(this.f17115p - this.f17113n, this.f17118s);
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13899V(jM14057b3);
                        long jM14057b4 = zzbcu.m14057b(this.f17112m, this.f17118s);
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13902Y(jM14057b4);
                        long jM14057b5 = zzbcu.m14057b(this.f17113n, this.f17118s);
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13903Z(jM14057b5);
                        if (this.f17117r && (motionEvent = this.f17100a) != null) {
                            long jM14057b6 = zzbcu.m14057b(((this.f17112m - this.f17114o) + motionEvent.getRawX()) - this.f17100a.getX(), this.f17118s);
                            if (jM14057b6 != 0) {
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13900W(jM14057b6);
                            }
                            long jM14057b7 = zzbcu.m14057b(((this.f17113n - this.f17115p) + this.f17100a.getRawY()) - this.f17100a.getY(), this.f17118s);
                            if (jM14057b7 != 0) {
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13901X(jM14057b7);
                            }
                        }
                    }
                }
                try {
                    zzbct zzbctVarMo14031m = mo14031m(this.f17100a);
                    Long l6 = zzbctVarMo14031m.f17177a;
                    if (l6 != null) {
                        long jLongValue6 = l6.longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13884G(jLongValue6);
                    }
                    Long l7 = zzbctVarMo14031m.f17178b;
                    if (l7 != null) {
                        long jLongValue7 = l7.longValue();
                        zzazgVarM13883F.m16998k();
                        ((zzazh) zzazgVarM13883F.f25551b).m13885H(jLongValue7);
                    }
                    long jLongValue8 = zzbctVarMo14031m.f17179c.longValue();
                    zzazgVarM13883F.m16998k();
                    ((zzazh) zzazgVarM13883F.f25551b).m13892O(jLongValue8);
                    if (this.f17117r) {
                        Long l8 = zzbctVarMo14031m.f17181e;
                        if (l8 != null) {
                            long jLongValue9 = l8.longValue();
                            zzazgVarM13883F.m16998k();
                            ((zzazh) zzazgVarM13883F.f25551b).m13886I(jLongValue9);
                        }
                        Long l9 = zzbctVarMo14031m.f17180d;
                        if (l9 != null) {
                            long jLongValue10 = l9.longValue();
                            zzazgVarM13883F.m16998k();
                            ((zzazh) zzazgVarM13883F.f25551b).m13889L(jLongValue10);
                        }
                        Long l10 = zzbctVarMo14031m.f17182f;
                        if (l10 != null) {
                            zzazv zzazvVar = l10.longValue() != 0 ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                            zzazgVarM13883F.m16998k();
                            ((zzazh) zzazgVarM13883F.f25551b).m13891N(zzazvVar);
                        }
                        long j3 = this.f17103d;
                        if (j3 > 0) {
                            DisplayMetrics displayMetrics2 = this.f17118s;
                            if (displayMetrics2 == null || displayMetrics2.density == 0.0f) {
                                z2 = false;
                            }
                            Long lValueOf = z2 ? Long.valueOf(Math.round(this.f17108i / j3)) : null;
                            if (lValueOf != null) {
                                long jLongValue11 = lValueOf.longValue();
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13887J(jLongValue11);
                            } else {
                                zzazgVarM13883F.m16998k();
                                ((zzazh) zzazgVarM13883F.f25551b).m13888K();
                            }
                            long jRound = Math.round(this.f17107h / this.f17103d);
                            zzazgVarM13883F.m16998k();
                            ((zzazh) zzazgVarM13883F.f25551b).m13890M(jRound);
                        }
                        Long l11 = zzbctVarMo14031m.f17185i;
                        if (l11 != null) {
                            long jLongValue12 = l11.longValue();
                            zzazgVarM13883F.m16998k();
                            ((zzazh) zzazgVarM13883F.f25551b).m13894Q(jLongValue12);
                        }
                        Long l12 = zzbctVarMo14031m.f17186j;
                        if (l12 != null) {
                            long jLongValue13 = l12.longValue();
                            zzazgVarM13883F.m16998k();
                            ((zzazh) zzazgVarM13883F.f25551b).m13893P(jLongValue13);
                        }
                        Long l13 = zzbctVarMo14031m.f17187k;
                        if (l13 != null) {
                            zzazv zzazvVar2 = l13.longValue() != 0 ? zzazv.ENUM_TRUE : zzazv.ENUM_FALSE;
                            zzazgVarM13883F.m16998k();
                            ((zzazh) zzazgVarM13883F.f25551b).m13895R(zzazvVar2);
                        }
                    }
                } catch (zzbch unused2) {
                }
                long j4 = this.f17106g;
                if (j4 > 0) {
                    zzazgVarM13883F.m16998k();
                    ((zzazh) zzazgVarM13883F.f25551b).m13896S(j4);
                }
                zzazh zzazhVar = (zzazh) zzazgVarM13883F.m16999l();
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13962d0(zzazhVar);
                long j5 = this.f17102c;
                if (j5 > 0) {
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13939R(j5);
                }
                long j6 = this.f17103d;
                if (j6 > 0) {
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13937Q(j6);
                }
                long j7 = this.f17104e;
                if (j7 > 0) {
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13935P(j7);
                }
                long j8 = this.f17105f;
                if (j8 > 0) {
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13941S(j8);
                }
                try {
                    LinkedList linkedList = this.f17101b;
                    int size = linkedList.size() - 1;
                    if (size > 0) {
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13965g0();
                        for (int i = 0; i < size; i++) {
                            zzbct zzbctVarM14036r2 = m14036r(zzbbk.f17099u, (MotionEvent) linkedList.get(i), this.f17118s);
                            zzazg zzazgVarM13883F2 = zzazh.m13883F();
                            long jLongValue14 = zzbctVarM14036r2.f17177a.longValue();
                            zzazgVarM13883F2.m16998k();
                            ((zzazh) zzazgVarM13883F2.f25551b).m13884G(jLongValue14);
                            long jLongValue15 = zzbctVarM14036r2.f17178b.longValue();
                            zzazgVarM13883F2.m16998k();
                            ((zzazh) zzazgVarM13883F2.f25551b).m13885H(jLongValue15);
                            zzazh zzazhVar2 = (zzazh) zzazgVarM13883F2.m16999l();
                            zzayjVar.m16998k();
                            ((zzazk) zzayjVar.f25551b).m13963e0(zzazhVar2);
                        }
                    }
                } catch (zzbch unused3) {
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13965g0();
                }
            }
            ArrayList arrayList = new ArrayList();
            if (zzbcrVar.f17155b != null) {
                int iM14052e = zzbcrVar.m14052e();
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17615F3)).booleanValue()) {
                    arrayList.add(new zzbdf(zzbcrVar, zzayjVar, iM14052e, context, this.f17131v.f17122c, f17126D));
                    arrayList.add(new zzbde(zzbcrVar, zzayjVar, iM14052e, context));
                    arrayList.add(new zzbdu(zzbcrVar, zzayjVar, iM14052e, context));
                    arrayList.add(new zzbdz(zzbcrVar, zzayjVar, iM14052e));
                    zzbda zzbdaVar = f17124B;
                    if (zzbdaVar != null) {
                        long j9 = zzbdaVar.f17217d ? zzbdaVar.f17215b - zzbdaVar.f17214a : -1L;
                        long j10 = zzbdaVar.f17216c;
                        zzbdaVar.f17216c = -1L;
                        j2 = j9;
                        j = j10;
                    } else {
                        j = -1;
                        j2 = -1;
                    }
                    arrayList.add(new zzbdp(zzbcrVar, zzayjVar, iM14052e, f17123A, j2, j));
                    arrayList.add(new zzbdt(zzbcrVar, zzayjVar, iM14052e));
                }
                arrayList.add(new zzbdk(zzbcrVar, zzayjVar));
                arrayList.add(new zzbdr(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbdi(zzbcrVar, zzayjVar, f17130z, iM14052e));
                arrayList.add(new zzbdh(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbdq(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbds(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbdm(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbdg(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbea(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbdd(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbdx(zzbcrVar, zzayjVar, iM14052e));
                arrayList.add(new zzbdw(zzbcrVar, zzayjVar, iM14052e, new Throwable().getStackTrace()));
                arrayList.add(new zzbeb(zzbcrVar, zzayjVar, iM14052e, view));
                arrayList.add(new zzbdv(zzbcrVar, zzayjVar, iM14052e));
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18363w3)).booleanValue()) {
                    arrayList.add(new zzbdb(zzbcrVar, zzayjVar, iM14052e, view, activity));
                }
                arrayList.add(new zzbdc(zzbcrVar, zzayjVar, iM14052e));
                if (!z) {
                    arrayList.add(new zzbdl(zzbcrVar, zzayjVar, iM14052e, f17125C));
                    arrayList.add(new zzbdo(zzbcrVar, zzayjVar, iM14052e, this.f17119t));
                } else if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18397y3)).booleanValue()) {
                    arrayList.add(new zzbdy(zzbcrVar, zzayjVar, iM14052e, this.f17132w));
                }
            }
            listAsList = arrayList;
        } else {
            zzayjVar.m13863o(Http2Stream.EMIT_BUFFER_SIZE);
            listAsList = Arrays.asList(new zzbdk(zzbcrVar, zzayjVar));
        }
        m14037t(listAsList);
    }

    @Override // com.google.android.gms.internal.ads.zzbbk, com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: h */
    public final void mo12667h(View view) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18397y3)).booleanValue()) {
            if (this.f17132w == null) {
                zzbcr zzbcrVar = zzbbk.f17099u;
                this.f17132w = new zzbcy(zzbcrVar.f17154a, zzbcrVar.f17168o);
            }
            this.f17132w.m14058a(view);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbk
    /* JADX INFO: renamed from: j */
    public final zzayj mo14028j(Context context) {
        long j;
        zzbda zzbdaVar = f17124B;
        if (zzbdaVar != null && zzbdaVar.f17217d) {
            zzbdaVar.f17215b = System.currentTimeMillis();
        }
        zzbcs zzbcsVar = f17125C;
        zzbcsVar.f17170b = zzbcsVar.f17169a;
        zzbcsVar.f17169a = SystemClock.uptimeMillis();
        zzayj zzayjVarM13911N0 = zzazk.m13911N0();
        zzbbl zzbblVar = this.f17131v;
        String str = zzbblVar.f17121b;
        if (!TextUtils.isEmpty(str)) {
            zzayjVarM13911N0.m16998k();
            ((zzazk) zzayjVarM13911N0.f25551b).m13938Q0(str);
        }
        zzbcr zzbcrVarM14035q = m14035q(context, zzbblVar.f17120a);
        if (zzbcrVarM14035q.f17155b != null) {
            int iM14052e = zzbcrVarM14035q.m14052e();
            ArrayList arrayList = new ArrayList();
            if (zzbcrVarM14035q.f17167n) {
                arrayList.add(new zzbdf(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e, context, zzbblVar.f17122c, f17126D));
                arrayList.add(new zzbdi(zzbcrVarM14035q, zzayjVarM13911N0, f17130z, iM14052e));
                arrayList.add(new zzbdr(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbdu(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e, context));
                arrayList.add(new zzbdz(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbde(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e, context));
                arrayList.add(new zzbdg(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbdq(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbds(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbdh(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbdm(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbea(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbdd(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbdx(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                arrayList.add(new zzbdv(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                zzbda zzbdaVar2 = f17124B;
                long j2 = -1;
                if (zzbdaVar2 != null) {
                    long j3 = zzbdaVar2.f17217d ? zzbdaVar2.f17215b - zzbdaVar2.f17214a : -1L;
                    long j4 = zzbdaVar2.f17216c;
                    zzbdaVar2.f17216c = -1L;
                    j2 = j3;
                    j = j4;
                } else {
                    j = -1;
                }
                arrayList.add(new zzbdp(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e, f17123A, j2, j));
                arrayList.add(new zzbdt(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                zzbdn zzbdnVar = new zzbdn(zzbcrVarM14035q, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2", "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ=", zzayjVarM13911N0, iM14052e, 76);
                zzayjVarM13911N0 = zzayjVarM13911N0;
                arrayList.add(zzbdnVar);
                arrayList.add(new zzbdc(zzbcrVarM14035q, zzayjVarM13911N0, iM14052e));
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18278r4)).booleanValue()) {
                    zzbdj zzbdjVar = new zzbdj(zzbcrVarM14035q, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE", "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw=", zzayjVarM13911N0, iM14052e, 82);
                    zzayjVarM13911N0 = zzayjVarM13911N0;
                    arrayList.add(zzbdjVar);
                }
            } else {
                zzayjVarM13911N0.m13863o(Http2Stream.EMIT_BUFFER_SIZE);
            }
            m14037t(arrayList);
        }
        return zzayjVarM13911N0;
    }

    @Override // com.google.android.gms.internal.ads.zzbbk
    /* JADX INFO: renamed from: k */
    public final zzayj mo14029k(Context context, View view, Activity activity) {
        zzbda zzbdaVar = f17124B;
        if (zzbdaVar != null && zzbdaVar.f17217d) {
            zzbdaVar.f17215b = System.currentTimeMillis();
        }
        zzbcs zzbcsVar = f17125C;
        zzbcsVar.f17176h = zzbcsVar.f17175g;
        zzbcsVar.f17175g = SystemClock.uptimeMillis();
        zzayj zzayjVarM13911N0 = zzazk.m13911N0();
        zzbbl zzbblVar = this.f17131v;
        String str = zzbblVar.f17121b;
        if (!TextUtils.isEmpty(str)) {
            zzayjVarM13911N0.m16998k();
            ((zzazk) zzayjVarM13911N0.f25551b).m13938Q0(str);
        }
        m14038s(m14035q(context, zzbblVar.f17120a), zzayjVarM13911N0, view, activity, true, context);
        return zzayjVarM13911N0;
    }

    @Override // com.google.android.gms.internal.ads.zzbbk
    /* JADX INFO: renamed from: l */
    public final zzayj mo14030l(Context context, View view, Activity activity) {
        zzbda zzbdaVar = f17124B;
        if (zzbdaVar != null && zzbdaVar.f17217d) {
            zzbdaVar.f17215b = System.currentTimeMillis();
        }
        f17125C.m14055a(context, view);
        zzayj zzayjVarM13911N0 = zzazk.m13911N0();
        zzbbl zzbblVar = this.f17131v;
        zzayjVarM13911N0.m16998k();
        ((zzazk) zzayjVarM13911N0.f25551b).m13938Q0(zzbblVar.f17121b);
        m14038s(m14035q(context, zzbblVar.f17120a), zzayjVarM13911N0, view, activity, false, context);
        return zzayjVarM13911N0;
    }

    @Override // com.google.android.gms.internal.ads.zzbbk
    /* JADX INFO: renamed from: m */
    public final zzbct mo14031m(MotionEvent motionEvent) throws zzbch {
        Method methodM14051d = zzbbk.f17099u.m14051d("Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj", "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4=");
        if (methodM14051d == null || motionEvent == null) {
            throw new zzbch();
        }
        try {
            return new zzbct((String) methodM14051d.invoke(null, motionEvent, this.f17118s));
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbch(e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbk
    /* JADX INFO: renamed from: n */
    public final long mo14032n(StackTraceElement[] stackTraceElementArr) throws zzbch {
        Method methodM14051d = zzbbk.f17099u.m14051d("GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=");
        if (methodM14051d == null || stackTraceElementArr == null) {
            throw new zzbch();
        }
        try {
            return new zzbci((String) methodM14051d.invoke(null, new Object[]{stackTraceElementArr})).f17147a.longValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new zzbch(e);
        }
    }
}
