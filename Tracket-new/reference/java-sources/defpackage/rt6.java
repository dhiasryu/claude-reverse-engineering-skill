package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.Lifecycle$Event;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rt6 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ rt6(ed2 ed2Var, Future future) {
        this.A = (byte) 1;
        this.B = future;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x019d A[Catch: all -> 0x01ed, TryCatch #3 {, blocks: (B:86:0x015c, B:88:0x0160, B:93:0x0169, B:97:0x0170, B:102:0x017a, B:104:0x017e, B:106:0x0184, B:108:0x018e, B:110:0x0198, B:112:0x01a9, B:111:0x019d, B:113:0x01ab, B:115:0x01be, B:117:0x01c6), top: B:133:0x015c }] */
    @Override // java.lang.Runnable
    public final void run() {
        String strH;
        TelephonyManager telephonyManager;
        byte b = this.A;
        String str = null;
        Map mapUnmodifiableMap = null;
        boolean z = true;
        Object obj = this.B;
        switch (b) {
            case 0:
                st6 st6Var = (st6) obj;
                ld2 ld2Var = (ld2) st6Var.a.get();
                if (ld2Var != null) {
                    int iD = st6Var.c.d();
                    md2 md2Var = ld2Var.a;
                    synchronized (md2Var) {
                        int i = md2Var.n;
                        if (i == 0 || md2Var.e) {
                            if (i != iD || md2Var.o == null) {
                                md2Var.n = iD;
                                if (iD == 1 || iD == 0 || iD == 8) {
                                    return;
                                }
                                if (md2Var.o == null) {
                                    Context context = md2Var.a;
                                    String str2 = z3c.a;
                                    if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                                        strH = gq8.h(Locale.getDefault().getCountry());
                                    } else {
                                        String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                        if (TextUtils.isEmpty(networkCountryIso)) {
                                            strH = gq8.h(Locale.getDefault().getCountry());
                                        } else {
                                            strH = gq8.h(networkCountryIso);
                                        }
                                    }
                                    md2Var.o = strH;
                                }
                                md2Var.l = md2Var.b(iD);
                                md2Var.d.getClass();
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                md2Var.c(md2Var.g > 0 ? (int) (jElapsedRealtime - md2Var.h) : 0, md2Var.i, md2Var.l);
                                md2Var.h = jElapsedRealtime;
                                md2Var.i = 0L;
                                md2Var.k = 0L;
                                md2Var.j = 0L;
                                l2a l2aVar = md2Var.f;
                                ((ArrayList) l2aVar.f).clear();
                                l2aVar.b = -1;
                                l2aVar.c = 0;
                                l2aVar.d = 0;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            case 1:
                Future future = (Future) obj;
                if (future != null) {
                    try {
                        rt9 rt9Var = (rt9) future.get();
                        if (rt9Var != null) {
                            rt9Var.a();
                            return;
                        }
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                return;
            case 2:
                ((bu7) obj).m--;
                return;
            case 3:
                s48 s48Var = (s48) obj;
                cv5 cv5Var = s48Var.G;
                if (s48Var.B == 0) {
                    s48Var.D = true;
                    cv5Var.d(Lifecycle$Event.ON_PAUSE);
                }
                if (s48Var.A == 0 && s48Var.D) {
                    cv5Var.d(Lifecycle$Event.ON_STOP);
                    s48Var.E = true;
                    return;
                }
                return;
            case 4:
                hx8.setRippleState$lambda$1((hx8) obj);
                return;
            case 5:
                View view = (View) obj;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 6:
                u7a u7aVar = (u7a) obj;
                int i2 = u7a.M;
                Surface surface = u7aVar.I;
                if (surface != null) {
                    Iterator it2 = u7aVar.A.iterator();
                    while (it2.hasNext()) {
                        ((yl3) it2.next()).A.E(null);
                    }
                }
                SurfaceTexture surfaceTexture = u7aVar.H;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
                if (surface != null) {
                    surface.release();
                }
                u7aVar.H = null;
                u7aVar.I = null;
                return;
            case 7:
                sxa sxaVar = ((uxa) obj).a;
                ViewParent parent = sxaVar.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(sxaVar);
                    return;
                }
                return;
            case 8:
                ov3 ov3Var = (ov3) obj;
                synchronized (((AtomicMarkableReference) ov3Var.I)) {
                    if (((AtomicMarkableReference) ov3Var.I).isMarked()) {
                        str = (String) ((AtomicMarkableReference) ov3Var.I).getReference();
                        ((AtomicMarkableReference) ov3Var.I).set(str, false);
                    } else {
                        z = false;
                    }
                    break;
                }
                if (z) {
                    ((zf6) ov3Var.D).j((String) ov3Var.B, str);
                    return;
                }
                return;
            case 9:
                h30 h30Var = (h30) obj;
                ((AtomicReference) h30Var.E).set(null);
                synchronized (h30Var) {
                    if (((AtomicMarkableReference) h30Var.D).isMarked()) {
                        yk5 yk5Var = (yk5) ((AtomicMarkableReference) h30Var.D).getReference();
                        synchronized (yk5Var) {
                            try {
                                mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(yk5Var.a));
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) h30Var.D;
                        atomicMarkableReference.set((yk5) atomicMarkableReference.getReference(), false);
                    }
                }
                if (mapUnmodifiableMap != null) {
                    ov3 ov3Var2 = (ov3) h30Var.F;
                    ((zf6) ov3Var2.D).h((String) ov3Var2.B, mapUnmodifiableMap, h30Var.B);
                    return;
                }
                return;
            case 10:
                kac kacVar = (kac) obj;
                kacVar.B.postVsyncCallback(kacVar);
                return;
            default:
                zy4 zy4Var = (zy4) obj;
                ((k49) zy4Var.F).v(new q46(zy4Var, (byte) 15));
                return;
        }
    }

    public /* synthetic */ rt6(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
