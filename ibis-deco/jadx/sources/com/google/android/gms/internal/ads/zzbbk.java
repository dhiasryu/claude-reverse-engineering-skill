package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.pubmatic.sdk.common.POBError;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import p000.C4745jp;
import p000.e64;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbbk implements zzbbj {

    /* JADX INFO: renamed from: u */
    public static volatile zzbcr f17099u;

    /* JADX INFO: renamed from: a */
    public MotionEvent f17100a;

    /* JADX INFO: renamed from: j */
    public double f17109j;

    /* JADX INFO: renamed from: k */
    public double f17110k;

    /* JADX INFO: renamed from: l */
    public double f17111l;

    /* JADX INFO: renamed from: m */
    public float f17112m;

    /* JADX INFO: renamed from: n */
    public float f17113n;

    /* JADX INFO: renamed from: o */
    public float f17114o;

    /* JADX INFO: renamed from: p */
    public float f17115p;

    /* JADX INFO: renamed from: s */
    public final DisplayMetrics f17118s;

    /* JADX INFO: renamed from: t */
    public final zzbcj f17119t;

    /* JADX INFO: renamed from: b */
    public final LinkedList f17101b = new LinkedList();

    /* JADX INFO: renamed from: c */
    public long f17102c = 0;

    /* JADX INFO: renamed from: d */
    public long f17103d = 0;

    /* JADX INFO: renamed from: e */
    public long f17104e = 0;

    /* JADX INFO: renamed from: f */
    public long f17105f = 0;

    /* JADX INFO: renamed from: g */
    public long f17106g = 0;

    /* JADX INFO: renamed from: h */
    public long f17107h = 0;

    /* JADX INFO: renamed from: i */
    public long f17108i = 0;

    /* JADX INFO: renamed from: q */
    public boolean f17116q = false;

    /* JADX INFO: renamed from: r */
    public boolean f17117r = false;

    public zzbbk(Context context) {
        try {
            e64.m25642a();
            this.f17118s = context.getResources().getDisplayMetrics();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17632G3)).booleanValue()) {
                this.f17119t = new zzbcj();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m14033o() {
        this.f17106g = 0L;
        this.f17102c = 0L;
        this.f17103d = 0L;
        this.f17104e = 0L;
        this.f17105f = 0L;
        this.f17107h = 0L;
        this.f17108i = 0L;
        LinkedList linkedList = this.f17101b;
        if (linkedList.isEmpty()) {
            MotionEvent motionEvent = this.f17100a;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        } else {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                ((MotionEvent) it.next()).recycle();
            }
            linkedList.clear();
        }
        this.f17100a = null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0080  */
    /* JADX WARN: Code duplicated, block: B:41:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bc A[Catch: Exception -> 0x0103, TryCatch #4 {Exception -> 0x0103, blocks: (B:47:0x009d, B:50:0x00aa, B:52:0x00bc, B:54:0x00de, B:63:0x00f6, B:53:0x00d4, B:66:0x0107), top: B:87:0x009b }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d4 A[Catch: Exception -> 0x0103, TryCatch #4 {Exception -> 0x0103, blocks: (B:47:0x009d, B:50:0x00aa, B:52:0x00bc, B:54:0x00de, B:63:0x00f6, B:53:0x00d4, B:66:0x0107), top: B:87:0x009b }] */
    /* JADX INFO: renamed from: p */
    public final String m14034p(Context context, String str, int i, View view, Activity activity) {
        zzbbi zzbbiVar;
        String str2;
        int i2;
        Exception exc;
        zzayj zzayjVarMo14028j;
        int i3;
        int i4;
        int i5;
        zzbad zzbadVarM25643b;
        byte[] bArrM16947i;
        String strEncodeToString;
        int i6;
        int i7;
        int i8 = i;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18329u3)).booleanValue();
        if (zBooleanValue) {
            zzbbiVar = f17099u != null ? f17099u.f17164k : null;
            str2 = "be";
        } else {
            zzbbiVar = null;
            str2 = null;
        }
        try {
            if (i8 == 3) {
                zzayjVarMo14028j = mo14029k(context, view, activity);
                try {
                    this.f17116q = true;
                    i7 = 1002;
                } catch (Exception e) {
                    exc = e;
                    i2 = 3;
                    if (zBooleanValue) {
                        if (i8 == i2) {
                            i4 = 1003;
                        } else {
                            if (i8 == 2) {
                                i4 = POBError.RENDER_ERROR;
                            } else {
                                i3 = 1001;
                                i8 = 1;
                            }
                            zzbbiVar.m14027a(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                        }
                        i3 = i4;
                        zzbbiVar.m14027a(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (zzayjVarMo14028j != null) {
                        zzazk zzazkVar = (zzazk) zzayjVarMo14028j.m16999l();
                        Charset charset = e64.f37907a;
                        zzbadVarM25643b = e64.m25643b(str, zzazkVar.m16947i());
                        if (zzbadVarM25643b == null) {
                            zzayj zzayjVarM13911N0 = zzazk.m13911N0();
                            zzayjVarM13911N0.m13863o(4096L);
                            bArrM16947i = e64.m25645d(str, ((zzazk) zzayjVarM13911N0.m16999l()).m16947i(), true);
                        } else {
                            bArrM16947i = ((zzbae) zzbadVarM25643b.m16999l()).m16947i();
                        }
                        strEncodeToString = Base64.encodeToString(bArrM16947i, 11);
                        return !zBooleanValue ? strEncodeToString : strEncodeToString;
                    }
                    return Integer.toString(5);
                }
            } else if (i8 == 2) {
                zzayjVarMo14028j = mo14030l(context, view, activity);
                i7 = POBError.REQUEST_CANCELLED;
            } else {
                zzayjVarMo14028j = mo14028j(context);
                i7 = 1000;
            }
            if (!zBooleanValue || zzbbiVar == null) {
                i2 = 3;
            } else {
                try {
                    i2 = 3;
                    try {
                        zzbbiVar.m14027a(i7, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, null);
                    } catch (Exception e2) {
                        e = e2;
                        exc = e;
                        if (zBooleanValue && zzbbiVar != null) {
                            if (i8 == i2) {
                                i4 = 1003;
                            } else {
                                if (i8 == 2) {
                                    i4 = POBError.RENDER_ERROR;
                                } else {
                                    i3 = 1001;
                                    i8 = 1;
                                }
                                zzbbiVar.m14027a(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                            }
                            i3 = i4;
                            zzbbiVar.m14027a(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, exc);
                        }
                    }
                } catch (Exception e3) {
                    e = e3;
                    i2 = 3;
                }
            }
        } catch (Exception e4) {
            i2 = 3;
            exc = e4;
            zzayjVarMo14028j = null;
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        try {
            if (zzayjVarMo14028j != null && ((zzazk) zzayjVarMo14028j.m16999l()).mo16949k(null) != 0) {
                zzazk zzazkVar2 = (zzazk) zzayjVarMo14028j.m16999l();
                Charset charset2 = e64.f37907a;
                zzbadVarM25643b = e64.m25643b(str, zzazkVar2.m16947i());
                if (zzbadVarM25643b == null) {
                    zzayj zzayjVarM13911N1 = zzazk.m13911N0();
                    zzayjVarM13911N1.m13863o(4096L);
                    bArrM16947i = e64.m25645d(str, ((zzazk) zzayjVarM13911N1.m16999l()).m16947i(), true);
                } else {
                    bArrM16947i = ((zzbae) zzbadVarM25643b.m16999l()).m16947i();
                }
                strEncodeToString = Base64.encodeToString(bArrM16947i, 11);
                if (!zBooleanValue && zzbbiVar != null) {
                    if (i8 == i2) {
                        i6 = POBError.INTERNAL_ERROR;
                    } else {
                        i6 = i8 == 2 ? 1010 : 1004;
                    }
                    zzbbiVar.m14027a(i6, -1, System.currentTimeMillis() - jCurrentTimeMillis3, str2, null);
                    return strEncodeToString;
                }
            }
            return Integer.toString(5);
        } catch (Exception e5) {
            String string = Integer.toString(7);
            if (!zBooleanValue || zzbbiVar == null) {
                return string;
            }
            if (i8 == i2) {
                i5 = POBError.INVALID_RESPONSE;
            } else {
                i5 = i8 == 2 ? 1011 : 1005;
            }
            zzbbiVar.m14027a(i5, -1, System.currentTimeMillis() - jCurrentTimeMillis3, str2, e5);
            return string;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: a */
    public final synchronized void mo12660a(int i, int i2, int i3) {
        try {
            if (this.f17100a != null) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18295s3)).booleanValue()) {
                    m14033o();
                } else {
                    this.f17100a.recycle();
                }
            }
            DisplayMetrics displayMetrics = this.f17118s;
            if (displayMetrics != null) {
                float f = displayMetrics.density;
                this.f17100a = MotionEvent.obtain(0L, i3, 1, i * f, i2 * f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
            } else {
                this.f17100a = null;
            }
            this.f17117r = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: b */
    public final synchronized void mo12661b(MotionEvent motionEvent) {
        Long l;
        try {
            if (this.f17116q) {
                m14033o();
                this.f17116q = false;
            }
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f17109j = 0.0d;
                this.f17110k = motionEvent.getRawX();
                this.f17111l = motionEvent.getRawY();
            } else if (action == 1 || action == 2) {
                double rawX = motionEvent.getRawX();
                double rawY = motionEvent.getRawY();
                double d = rawX - this.f17110k;
                double d2 = rawY - this.f17111l;
                this.f17109j += Math.sqrt((d2 * d2) + (d * d));
                this.f17110k = rawX;
                this.f17111l = rawY;
            }
            int action2 = motionEvent.getAction();
            if (action2 != 0) {
                try {
                    if (action2 == 1) {
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        this.f17100a = motionEventObtain;
                        LinkedList linkedList = this.f17101b;
                        linkedList.add(motionEventObtain);
                        if (linkedList.size() > 6) {
                            ((MotionEvent) linkedList.remove()).recycle();
                        }
                        this.f17104e++;
                        this.f17106g = mo14032n(new Throwable().getStackTrace());
                    } else if (action2 == 2) {
                        this.f17103d += (long) (motionEvent.getHistorySize() + 1);
                        zzbct zzbctVarMo14031m = mo14031m(motionEvent);
                        Long l2 = zzbctVarMo14031m.f17180d;
                        if (l2 != null && zzbctVarMo14031m.f17183g != null) {
                            this.f17107h = l2.longValue() + zzbctVarMo14031m.f17183g.longValue() + this.f17107h;
                        }
                        if (this.f17118s != null && (l = zzbctVarMo14031m.f17181e) != null && zzbctVarMo14031m.f17184h != null) {
                            this.f17108i = l.longValue() + zzbctVarMo14031m.f17184h.longValue() + this.f17108i;
                        }
                    } else if (action2 == 3) {
                        this.f17105f++;
                    }
                } catch (zzbch unused) {
                }
            } else {
                this.f17112m = motionEvent.getX();
                this.f17113n = motionEvent.getY();
                this.f17114o = motionEvent.getRawX();
                this.f17115p = motionEvent.getRawY();
                this.f17102c++;
            }
            this.f17117r = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: c */
    public final String mo12662c(Context context, String str, View view, Activity activity) {
        return m14034p(context, str, 3, view, activity);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: d */
    public final String mo12663d(Context context, View view, String str) {
        return m14034p(context, str, 3, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: e */
    public final String mo12664e(Context context) {
        return "19";
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: f */
    public final void mo12665f(StackTraceElement[] stackTraceElementArr) {
        zzbcj zzbcjVar;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17632G3)).booleanValue() || (zzbcjVar = this.f17119t) == null) {
            return;
        }
        zzbcjVar.f17150a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: g */
    public final String mo12666g(Context context) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return m14034p(context, null, 1, null, null);
        }
        C4745jp.m28050f("The caller must not be called from the UI thread.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: h */
    public void mo12667h(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: i */
    public final String mo12668i(Context context, View view, Activity activity) {
        return m14034p(context, null, 2, view, activity);
    }

    /* JADX INFO: renamed from: j */
    public abstract zzayj mo14028j(Context context);

    /* JADX INFO: renamed from: k */
    public abstract zzayj mo14029k(Context context, View view, Activity activity);

    /* JADX INFO: renamed from: l */
    public abstract zzayj mo14030l(Context context, View view, Activity activity);

    /* JADX INFO: renamed from: m */
    public abstract zzbct mo14031m(MotionEvent motionEvent);

    /* JADX INFO: renamed from: n */
    public abstract long mo14032n(StackTraceElement[] stackTraceElementArr);
}
