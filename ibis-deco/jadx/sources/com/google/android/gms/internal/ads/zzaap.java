package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.view.PointerIconCompat;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzaap implements zzaao {

    /* JADX INFO: renamed from: t */
    protected static volatile zzabr f13841t;

    /* JADX INFO: renamed from: a */
    protected MotionEvent f13842a;

    /* JADX INFO: renamed from: b */
    protected final LinkedList<MotionEvent> f13843b = new LinkedList<>();

    /* JADX INFO: renamed from: c */
    protected long f13844c = 0;

    /* JADX INFO: renamed from: d */
    protected long f13845d = 0;

    /* JADX INFO: renamed from: e */
    protected long f13846e = 0;

    /* JADX INFO: renamed from: f */
    protected long f13847f = 0;

    /* JADX INFO: renamed from: g */
    protected long f13848g = 0;

    /* JADX INFO: renamed from: h */
    protected long f13849h = 0;

    /* JADX INFO: renamed from: i */
    protected long f13850i = 0;

    /* JADX INFO: renamed from: j */
    protected double f13851j;

    /* JADX INFO: renamed from: k */
    private double f13852k;

    /* JADX INFO: renamed from: l */
    private double f13853l;

    /* JADX INFO: renamed from: m */
    protected float f13854m;

    /* JADX INFO: renamed from: n */
    protected float f13855n;

    /* JADX INFO: renamed from: o */
    protected float f13856o;

    /* JADX INFO: renamed from: p */
    protected float f13857p;

    /* JADX INFO: renamed from: q */
    private boolean f13858q = false;

    /* JADX INFO: renamed from: r */
    protected boolean f13859r = false;

    /* JADX INFO: renamed from: s */
    protected DisplayMetrics f13860s;

    protected zzaap(Context context) {
        try {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15440I1)).booleanValue()) {
                m51.m7928b();
            } else {
                C4499c0.m7045a(f13841t);
            }
            this.f13860s = context.getResources().getDisplayMetrics();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: m */
    private final void m9232m() {
        this.f13848g = 0L;
        this.f13844c = 0L;
        this.f13845d = 0L;
        this.f13846e = 0L;
        this.f13847f = 0L;
        this.f13849h = 0L;
        this.f13850i = 0L;
        if (this.f13843b.size() > 0) {
            Iterator<MotionEvent> it = this.f13843b.iterator();
            while (it.hasNext()) {
                it.next().recycle();
            }
            this.f13843b.clear();
        } else {
            MotionEvent motionEvent = this.f13842a;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        }
        this.f13842a = null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bc A[Catch: Exception -> 0x0103, TRY_ENTER, TryCatch #3 {Exception -> 0x0103, blocks: (B:47:0x00bc, B:50:0x00c9, B:58:0x00eb, B:59:0x00fd), top: B:79:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fd A[Catch: Exception -> 0x0103, TRY_LEAVE, TryCatch #3 {Exception -> 0x0103, blocks: (B:47:0x00bc, B:50:0x00c9, B:58:0x00eb, B:59:0x00fd), top: B:79:0x00ba }] */
    /* JADX INFO: renamed from: n */
    private final String m9233n(Context context, String str, int i9, View view, Activity activity, byte[] bArr) {
        zzaan zzaanVarM9279j;
        String str2;
        int i10;
        Exception exc;
        int i11;
        int i12;
        String string;
        int i13;
        int i14;
        int i15;
        int i16 = i9;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15758y1)).booleanValue();
        zzyj zzyjVarMo9234h = null;
        if (zBooleanValue) {
            zzaanVarM9279j = f13841t != null ? f13841t.m9279j() : null;
            str2 = true != ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15440I1)).booleanValue() ? "te" : "be";
        } else {
            zzaanVarM9279j = null;
            str2 = null;
        }
        try {
            if (i16 == 3) {
                zzyjVarMo9234h = mo9235i(context, view, activity);
                try {
                    this.f13858q = true;
                    i15 = 1002;
                } catch (Exception e9) {
                    exc = e9;
                    i10 = 3;
                    if (!zBooleanValue) {
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (zzyjVarMo9234h != null) {
                        string = Integer.toString(5);
                    } else {
                        string = Integer.toString(5);
                    }
                    return string;
                }
            } else if (i16 == 2) {
                zzyjVarMo9234h = mo9236j(context, view, activity);
                i15 = PointerIconCompat.TYPE_TEXT;
            } else {
                zzyjVarMo9234h = mo9234h(context, null);
                i15 = 1000;
            }
            if (!zBooleanValue || zzaanVarM9279j == null) {
                i10 = 3;
            } else {
                i10 = 3;
                try {
                    zzaanVarM9279j.m9231c(i15, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, null);
                } catch (Exception e10) {
                    e = e10;
                    exc = e;
                    if (!zBooleanValue && zzaanVarM9279j != null) {
                        if (i16 == i10) {
                            i11 = 2;
                            i12 = PointerIconCompat.TYPE_HELP;
                        } else {
                            i11 = 2;
                            if (i16 == 2) {
                                i12 = PointerIconCompat.TYPE_VERTICAL_TEXT;
                            } else {
                                i16 = 1;
                                i12 = 1001;
                            }
                        }
                        zzaanVarM9279j.m9231c(i12, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                    }
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    if (zzyjVarMo9234h != null) {
                        string = Integer.toString(5);
                    } else {
                        string = Integer.toString(5);
                    }
                    return string;
                }
            }
        } catch (Exception e11) {
            e = e11;
            i10 = 3;
        }
        i11 = 2;
        long jCurrentTimeMillis4 = System.currentTimeMillis();
        try {
            if (zzyjVarMo9234h != null || zzyjVarMo9234h.m14401m().mo14419a() == 0) {
                string = Integer.toString(5);
            } else {
                string = m51.m7929c(zzyjVarMo9234h.m14401m(), str);
                if (zBooleanValue && zzaanVarM9279j != null) {
                    if (i16 == i10) {
                        i14 = PointerIconCompat.TYPE_CELL;
                    } else {
                        i14 = i16 == i11 ? PointerIconCompat.TYPE_ALIAS : PointerIconCompat.TYPE_WAIT;
                    }
                    zzaanVarM9279j.m9231c(i14, -1, System.currentTimeMillis() - jCurrentTimeMillis4, str2, null);
                }
            }
        } catch (Exception e12) {
            string = Integer.toString(7);
            if (zBooleanValue && zzaanVarM9279j != null) {
                if (i16 == i10) {
                    i13 = PointerIconCompat.TYPE_CROSSHAIR;
                } else {
                    i13 = i16 == i11 ? PointerIconCompat.TYPE_COPY : 1005;
                }
                zzaanVarM9279j.m9231c(i13, -1, System.currentTimeMillis() - jCurrentTimeMillis4, str2, e12);
            }
        }
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: a */
    public final String mo5388a(Context context) {
        if (zzabu.m9295f()) {
            throw new IllegalStateException("The caller must not be called from the UI thread.");
        }
        return m9233n(context, null, 1, null, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: b */
    public final String mo5389b(Context context, String str, View view) {
        return m9233n(context, str, 3, view, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: c */
    public void mo5390c(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: d */
    public final String mo5391d(Context context, View view, Activity activity) {
        return m9233n(context, null, 2, view, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: e */
    public final String mo5392e(Context context, String str, View view, Activity activity) {
        return m9233n(context, str, 3, view, activity, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: f */
    public final synchronized void mo5393f(int i9, int i10, int i11) {
        if (this.f13842a != null) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15742w1)).booleanValue()) {
                m9232m();
            } else {
                this.f13842a.recycle();
            }
        }
        DisplayMetrics displayMetrics = this.f13860s;
        if (displayMetrics != null) {
            float f9 = displayMetrics.density;
            this.f13842a = MotionEvent.obtain(0L, i11, 1, i9 * f9, i10 * f9, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        } else {
            this.f13842a = null;
        }
        this.f13859r = false;
    }

    @Override // com.google.android.gms.internal.ads.zzaao
    /* JADX INFO: renamed from: g */
    public final synchronized void mo5394g(MotionEvent motionEvent) {
        Long l9;
        if (this.f13858q) {
            m9232m();
            this.f13858q = false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f13851j = 0.0d;
            this.f13852k = motionEvent.getRawX();
            this.f13853l = motionEvent.getRawY();
        } else if (action == 1 || action == 2) {
            double rawX = motionEvent.getRawX();
            double rawY = motionEvent.getRawY();
            double d9 = this.f13852k;
            Double.isNaN(rawX);
            double d10 = rawX - d9;
            double d11 = this.f13853l;
            Double.isNaN(rawY);
            double d12 = rawY - d11;
            this.f13851j += Math.sqrt((d10 * d10) + (d12 * d12));
            this.f13852k = rawX;
            this.f13853l = rawY;
        }
        int action2 = motionEvent.getAction();
        if (action2 != 0) {
            try {
                if (action2 == 1) {
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    this.f13842a = motionEventObtain;
                    this.f13843b.add(motionEventObtain);
                    if (this.f13843b.size() > 6) {
                        this.f13843b.remove().recycle();
                    }
                    this.f13846e++;
                    this.f13848g = mo9238l(new Throwable().getStackTrace());
                } else if (action2 == 2) {
                    this.f13845d += (long) (motionEvent.getHistorySize() + 1);
                    zzabt zzabtVarMo9237k = mo9237k(motionEvent);
                    Long l10 = zzabtVarMo9237k.f13906e;
                    if (l10 != null && zzabtVarMo9237k.f13909h != null) {
                        this.f13849h += l10.longValue() + zzabtVarMo9237k.f13909h.longValue();
                    }
                    if (this.f13860s != null && (l9 = zzabtVarMo9237k.f13907f) != null && zzabtVarMo9237k.f13910i != null) {
                        this.f13850i += l9.longValue() + zzabtVarMo9237k.f13910i.longValue();
                    }
                } else if (action2 == 3) {
                    this.f13847f++;
                }
            } catch (zzabi unused) {
            }
        } else {
            this.f13854m = motionEvent.getX();
            this.f13855n = motionEvent.getY();
            this.f13856o = motionEvent.getRawX();
            this.f13857p = motionEvent.getRawY();
            this.f13844c++;
        }
        this.f13859r = true;
    }

    /* JADX INFO: renamed from: h */
    protected abstract zzyj mo9234h(Context context, zzyc zzycVar);

    /* JADX INFO: renamed from: i */
    protected abstract zzyj mo9235i(Context context, View view, Activity activity);

    /* JADX INFO: renamed from: j */
    protected abstract zzyj mo9236j(Context context, View view, Activity activity);

    /* JADX INFO: renamed from: k */
    protected abstract zzabt mo9237k(MotionEvent motionEvent) throws zzabi;

    /* JADX INFO: renamed from: l */
    protected abstract long mo9238l(StackTraceElement[] stackTraceElementArr) throws zzabi;
}
