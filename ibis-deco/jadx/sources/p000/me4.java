package p000;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import android.view.animation.AlphaAnimation;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.android.billingclient.api.C0175a;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.api.internal.zacm;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaaf;
import com.google.android.gms.common.internal.zzw;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzfni;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzji;
import com.google.android.gms.internal.measurement.zzaae;
import com.google.android.gms.internal.measurement.zzaag;
import com.google.android.gms.internal.play_billing.C2603a;
import com.google.android.gms.internal.play_billing.zzbh;
import com.google.android.gms.internal.play_billing.zzbo;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzdq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.signin.internal.zak;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import jp.maio.sdk.android.C4970c;
import jp.maio.sdk.android.C4971d;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import jp.p149ne.ibis.ibispaintx.app.InitializeCheckActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class me4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47281a;

    /* JADX INFO: renamed from: b */
    public Object f47282b;

    /* JADX INFO: renamed from: c */
    public final Object f47283c;

    public me4(zzaag zzaagVar, zzaae zzaaeVar) {
        this.f47281a = 24;
        this.f47282b = zzaaeVar;
        Objects.requireNonNull(zzaagVar);
        this.f47283c = zzaagVar;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.f47282b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        p000.pj2.f50013f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.f47282b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.f47282b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void m29999a() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                synchronized (((pj2) this.f47283c).f50015b) {
                    if (z) {
                        runnable = (Runnable) ((pj2) this.f47283c).f50015b.poll();
                        this.f47282b = runnable;
                        if (runnable == null) {
                            ((pj2) this.f47283c).f50016c = 1;
                        }
                    } else {
                        pj2 pj2Var = (pj2) this.f47283c;
                        if (pj2Var.f50016c != 4) {
                            pj2Var.f50017d++;
                            pj2Var.f50016c = 4;
                            z = true;
                            runnable = (Runnable) ((pj2) this.f47283c).f50015b.poll();
                            this.f47282b = runnable;
                            if (runnable == null) {
                                ((pj2) this.f47283c).f50016c = 1;
                            }
                        }
                    }
                }
                if (zInterrupted) {
                    break;
                } else {
                    return;
                }
                this.f47282b = null;
            } catch (Throwable th) {
                if (zInterrupted) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        Thread.currentThread().interrupt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thMo19133c;
        ns1 ns1Var;
        IAccountAccessor zzwVar;
        View view = null;
        int i = 0;
        switch (this.f47281a) {
            case 0:
                od4 od4Var = (od4) this.f47283c;
                zzdk zzdkVar = (zzdk) this.f47282b;
                if ((zzdkVar instanceof zzdq) && (thMo19133c = ((zzdq) zzdkVar).mo19133c()) != null) {
                    od4Var.m30781a(thMo19133c);
                    return;
                }
                try {
                    boolean zIsDone = zzdkVar.isDone();
                    Future future = zzdkVar;
                    if (!zIsDone) {
                        throw new IllegalStateException(zzbo.m19104a("Future was expected to be done: %s", zzdkVar));
                    }
                    while (true) {
                        try {
                            Object obj = future.get();
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            fe4 fe4Var = (fe4) od4Var.f49089d;
                            if (num.intValue() <= 0) {
                                ((Runnable) od4Var.f49088c).run();
                                return;
                            }
                            int iIntValue = num.intValue();
                            fe4Var.getClass();
                            C4503gn c4503gnM31512a = qe4.m31512a(iIntValue, "Billing override value was set by a license tester.");
                            fe4Var.m26170O(zzjs.LICENSE_TESTER_BILLING_OVERRIDE, od4Var.f49086a, c4503gnM31512a);
                            ((f20) od4Var.f49087b).accept(c4503gnM31512a);
                            return;
                        } catch (InterruptedException unused) {
                            i = 1;
                            future = future;
                        } catch (Throwable th) {
                            if (i != 0) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    od4Var.m30781a(e.getCause());
                    return;
                } catch (Throwable th2) {
                    od4Var.m30781a(th2);
                    return;
                }
                break;
            case 1:
                C5265o4 c5265o4 = (C5265o4) this.f47282b;
                C5403r4 c5403r4 = (C5403r4) this.f47283c;
                ps1 ps1Var = c5403r4.f51437c;
                if (ps1Var != null && (ns1Var = ps1Var.f50232e) != null) {
                    ns1Var.mo28008u(ps1Var);
                }
                View view2 = (View) c5403r4.f51442h;
                if (view2 != null && view2.getWindowToken() != null) {
                    if (c5265o4.m31006f()) {
                        c5403r4.f51453s = c5265o4;
                    } else if (((View) c5265o4.f49720g) != null) {
                        c5265o4.m31009j(0, 0, false, false);
                        c5403r4.f51453s = c5265o4;
                    }
                }
                c5403r4.f51455u = null;
                return;
            case 2:
                ((Application) this.f47282b).unregisterActivityLifecycleCallbacks((C4375d5) this.f47283c);
                return;
            case 3:
                Typeface typeface = (Typeface) this.f47283c;
                AbstractC5137ko abstractC5137ko = (AbstractC5137ko) ((y22) this.f47282b).f57015b;
                if (abstractC5137ko != null) {
                    abstractC5137ko.mo1378A(typeface);
                    return;
                }
                return;
            case 4:
                synchronized (((ConstraintTrackingWorker) this.f47283c).f1519g) {
                    kl2 kl2Var = ((ConstraintTrackingWorker) this.f47283c).f1521i;
                    if (((ConstraintTrackingWorker) this.f47283c).f1520h) {
                        kl2Var.m29435j(new ci1());
                    } else {
                        kl2Var.m29437l((ListenableFuture) this.f47282b);
                    }
                    break;
                }
                return;
            case 5:
                xb0 xb0Var = (xb0) this.f47283c;
                ArrayList arrayList = (ArrayList) this.f47282b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    vb0 vb0Var = (vb0) obj2;
                    ArrayList arrayList2 = xb0Var.f56375r;
                    long j = xb0Var.f1459f;
                    AbstractC0095l abstractC0095l = vb0Var.f54733a;
                    View view3 = abstractC0095l == null ? view : abstractC0095l.itemView;
                    AbstractC0095l abstractC0095l2 = vb0Var.f54734b;
                    View view4 = abstractC0095l2 != null ? abstractC0095l2.itemView : view;
                    if (view3 != null) {
                        ViewPropertyAnimator duration = view3.animate().setDuration(j);
                        arrayList2.add(vb0Var.f54733a);
                        duration.translationX(vb0Var.f54737e - vb0Var.f54735c);
                        duration.translationY(vb0Var.f54738f - vb0Var.f54736d);
                        duration.alpha(0.0f).setListener(new ub0(xb0Var, vb0Var, duration, view3, 0)).start();
                    }
                    if (view4 != null) {
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view4.animate();
                        arrayList2.add(vb0Var.f54734b);
                        viewPropertyAnimatorAnimate.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new ub0(xb0Var, vb0Var, viewPropertyAnimatorAnimate, view4, 1)).start();
                    }
                    view = null;
                }
                arrayList.clear();
                xb0Var.f56371n.remove(arrayList);
                return;
            case 6:
                ex0.m26004g((View) this.f47282b, (Rect) this.f47283c);
                return;
            case 7:
                bk1 bk1VarM1259d = bk1.m1259d();
                int i2 = ne0.f48133d;
                fg3 fg3Var = (fg3) this.f47282b;
                bk1VarM1259d.m1261a(new Throwable[0]);
                ((ne0) this.f47283c).f48134a.mo25577e(fg3Var);
                return;
            case 8:
                HtmlBasedAdActivity htmlBasedAdActivity = (HtmlBasedAdActivity) this.f47283c;
                C4970c c4970c = htmlBasedAdActivity.f44226f;
                if (c4970c == null || htmlBasedAdActivity.f44227g == null) {
                    try {
                        htmlBasedAdActivity.finish();
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                }
                if (c4970c.getVisibility() == 0 || htmlBasedAdActivity.f44227g.getVisibility() == 4) {
                    return;
                }
                HtmlBasedAdActivity htmlBasedAdActivity2 = (HtmlBasedAdActivity) this.f47282b;
                mm3 mm3Var = new mm3(htmlBasedAdActivity2);
                int iApplyDimension = (int) TypedValue.applyDimension(1, 25.0f, htmlBasedAdActivity2.getResources().getDisplayMetrics());
                byte[] bArrDecode = Base64.decode("iVBORw0KGgoAAAANSUhEUgAAADgAAAA4CAYAAACohjseAAAAGXRFWHRTb2Z0d2FyZQBBZG9iZSBJbWFnZVJlYWR5ccllPAAAAxFpVFh0WE1MOmNvbS5hZG9iZS54bXAAAAAAADw/eHBhY2tldCBiZWdpbj0i77u/IiBpZD0iVzVNME1wQ2VoaUh6cmVTek5UY3prYzlkIj8+IDx4OnhtcG1ldGEgeG1sbnM6eD0iYWRvYmU6bnM6bWV0YS8iIHg6eG1wdGs9IkFkb2JlIFhNUCBDb3JlIDUuNS1jMDIxIDc5LjE1NDkxMSwgMjAxMy8xMC8yOS0xMTo0NzoxNiAgICAgICAgIj4gPHJkZjpSREYgeG1sbnM6cmRmPSJodHRwOi8vd3d3LnczLm9yZy8xOTk5LzAyLzIyLXJkZi1zeW50YXgtbnMjIj4gPHJkZjpEZXNjcmlwdGlvbiByZGY6YWJvdXQ9IiIgeG1sbnM6eG1wTU09Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC9tbS8iIHhtbG5zOnN0UmVmPSJodHRwOi8vbnMuYWRvYmUuY29tL3hhcC8xLjAvc1R5cGUvUmVzb3VyY2VSZWYjIiB4bWxuczp4bXA9Imh0dHA6Ly9ucy5hZG9iZS5jb20veGFwLzEuMC8iIHhtcE1NOkRvY3VtZW50SUQ9InhtcC5kaWQ6NTM2Q0RCRkIxMzNFMTFFNUFFRDY4MjU5Q0UwRjA5N0IiIHhtcE1NOkluc3RhbmNlSUQ9InhtcC5paWQ6NTM2Q0RCRkExMzNFMTFFNUFFRDY4MjU5Q0UwRjA5N0IiIHhtcDpDcmVhdG9yVG9vbD0iQWRvYmUgUGhvdG9zaG9wIENDIChXaW5kb3dzKSI+IDx4bXBNTTpEZXJpdmVkRnJvbSBzdFJlZjppbnN0YW5jZUlEPSJGQjU2RDhDMzU5NjZGQzkwNzA4RkZEQTAxOEEzRjNCRCIgc3RSZWY6ZG9jdW1lbnRJRD0iRkI1NkQ4QzM1OTY2RkM5MDcwOEZGREEwMThBM0YzQkQiLz4gPC9yZGY6RGVzY3JpcHRpb24+IDwvcmRmOlJERj4gPC94OnhtcG1ldGE+IDw/eHBhY2tldCBlbmQ9InIiPz77E+Y9AAANqUlEQVR42sxbe1CTVxbP40vIi2eAgKiIQKVU66zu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", 0);
                mm3Var.setBackground(new BitmapDrawable(mm3Var.getResources(), Bitmap.createScaledBitmap(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length), iApplyDimension, iApplyDimension, false)));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 8388661;
                layoutParams.setMargins(0, 20, 20, 0);
                mm3Var.setLayoutParams(layoutParams);
                htmlBasedAdActivity.f44229i = mm3Var;
                mm3Var.bringToFront();
                htmlBasedAdActivity.f44229i.setOnClickListener(new ViewOnClickListenerC4410e4(this, 2));
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(1000L);
                htmlBasedAdActivity.f44228h.addView(htmlBasedAdActivity.f44229i);
                htmlBasedAdActivity.f44229i.startAnimation(alphaAnimation);
                return;
            case 9:
                Toast.makeText(((InitializeCheckActivity) this.f47282b).getApplicationContext(), (String) this.f47283c, 1).show();
                return;
            case 10:
                ((av0) this.f47282b).accept(this.f47283c);
                return;
            case 11:
                try {
                    m29999a();
                    return;
                } catch (Error e2) {
                    synchronized (((pj2) this.f47283c).f50015b) {
                        ((pj2) this.f47283c).f50016c = 1;
                        throw e2;
                    }
                }
            case 12:
                tj2 tj2Var = (tj2) this.f47282b;
                try {
                    ((Runnable) this.f47283c).run();
                    return;
                } finally {
                    tj2Var.m32367a();
                }
            case 13:
                qa3 qa3Var = ((SwipeDismissBehavior) this.f47283c).f28754a;
                if (qa3Var == null || !qa3Var.m31455f()) {
                    return;
                }
                View view5 = (View) this.f47282b;
                WeakHashMap weakHashMap = oa3.f48967a;
                view5.postOnAnimation(this);
                return;
            case 14:
                ((kl2) this.f47282b).m29437l(((uf3) this.f47283c).f53887d.getForegroundInfoAsync());
                return;
            case 15:
                og3 og3Var = (og3) this.f47283c;
                try {
                    try {
                        ei1 ei1Var = (ei1) ((kl2) this.f47282b).get();
                        if (ei1Var == null) {
                            bk1 bk1VarM1259d2 = bk1.m1259d();
                            int i3 = og3.f49162t;
                            String str = og3Var.f49167e.f39026c;
                            bk1VarM1259d2.m1262c(new Throwable[0]);
                        } else {
                            bk1 bk1VarM1259d3 = bk1.m1259d();
                            int i4 = og3.f49162t;
                            String.format("%s returned a %s result.", og3Var.f49167e.f39026c, ei1Var);
                            bk1VarM1259d3.m1261a(new Throwable[0]);
                            og3Var.f49170h = ei1Var;
                        }
                    } catch (Throwable th3) {
                        og3Var.m30799c();
                        throw th3;
                    }
                    break;
                } catch (InterruptedException e3) {
                    e = e3;
                    int i5 = og3.f49162t;
                    bk1.m1259d().m1262c(e);
                } catch (CancellationException e4) {
                    int i6 = og3.f49162t;
                    bk1.m1259d().m1264f(e4);
                } catch (ExecutionException e5) {
                    e = e5;
                    int i7 = og3.f49162t;
                    bk1.m1259d().m1262c(e);
                }
                og3Var.m30799c();
                return;
            case 16:
                ((tk1) this.f47282b).onFailed((tp0) this.f47283c, "");
                return;
            case 17:
                pn3 pn3Var = (pn3) this.f47283c;
                if (this.f47282b != pn3Var.f50100f) {
                    return;
                }
                pn3Var.f50100f = null;
                if (pn3Var.f50101g) {
                    return;
                }
                pn3Var.f50101g = true;
                pn3Var.f50103i.m32192b();
                pn3Var.f50104j.m32192b();
                pn3Var.m31209c(null);
                return;
            case 18:
                HtmlBasedAdActivity htmlBasedAdActivity3 = (HtmlBasedAdActivity) ((C5214mr) this.f47283c).f47441a;
                String str2 = (String) this.f47282b;
                kj3.m29433e(htmlBasedAdActivity3.f44224d.f46614b);
                try {
                    htmlBasedAdActivity3.m28934c(str2);
                    return;
                } catch (Exception unused3) {
                    i60.m27253b(htmlBasedAdActivity3.getBaseContext(), Uri.parse(str2));
                    return;
                }
            case 19:
                ((C4971d) ((l12) this.f47283c).f46214a).loadUrl((String) this.f47282b);
                return;
            case 20:
                zt3 zt3Var = (zt3) this.f47283c;
                zt3.m34015ra(zt3Var);
                if (zt3Var.f58509dg != null) {
                    zt3Var.f58509dg.obtainMessage(111, (SurfaceTexture) this.f47282b).sendToTarget();
                    return;
                }
                return;
            case 21:
                zt3 zt3Var2 = (zt3) this.f47283c;
                zt3.m34015ra(zt3Var2);
                if (zt3Var2.f58509dg != null) {
                    zt3Var2.f58509dg.obtainMessage(107, (at3) this.f47282b).sendToTarget();
                    return;
                }
                return;
            case 22:
                ((zabk) this.f47283c).m12909a((Bundle) this.f47282b);
                return;
            case 23:
                zacm zacmVar = (zacm) this.f47283c;
                zak zakVar = (zak) this.f47282b;
                zacmVar.getClass();
                ConnectionResult connectionResult = zakVar.f28707b;
                if (connectionResult.m12796T()) {
                    zaaf zaafVar = zakVar.f28708c;
                    Preconditions.m12981h(zaafVar);
                    ConnectionResult connectionResult2 = zaafVar.f14844c;
                    if (!connectionResult2.m12796T()) {
                        String strValueOf = String.valueOf(connectionResult2);
                        new Exception();
                        "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                        zacmVar.f14685g.m33056b(connectionResult2);
                        zacmVar.f14684f.mo12827m();
                        return;
                    }
                    vv3 vv3Var = zacmVar.f14685g;
                    IBinder iBinder = zaafVar.f14843b;
                    if (iBinder == null) {
                        zzwVar = null;
                    } else {
                        int i8 = IAccountAccessor.Stub.f14801a;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        zzwVar = iInterfaceQueryLocalInterface instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface : new zzw(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                    }
                    Set set = zacmVar.f14682d;
                    vv3Var.getClass();
                    if (zzwVar == null || set == null) {
                        new Exception();
                        vv3Var.m33056b(new ConnectionResult(4, null, null));
                    } else {
                        vv3Var.f55134c = zzwVar;
                        vv3Var.f55135d = set;
                        if (vv3Var.f55136e) {
                            vv3Var.f55132a.mo12820b(zzwVar, set);
                        }
                    }
                } else {
                    zacmVar.f14685g.m33056b(connectionResult);
                }
                zacmVar.f14684f.mo12827m();
                return;
            case 24:
                ((zzaag) this.f47283c).f26884a.remove((zzaae) this.f47282b);
                return;
            case 25:
                C4503gn c4503gn = qe4.f50827k;
                ((C0175a) this.f47282b).m1879u(zzjs.EXECUTE_ASYNC_TIMEOUT, 9, c4503gn);
                e94 e94Var = zzca.f27758b;
                ((v82) this.f47283c).mo25696d(c4503gn, C2603a.f27718e);
                return;
            case 26:
                zzap zzapVar = (zzap) this.f47282b;
                zzdwi zzdwiVar = ((zzdwi[]) this.f47283c)[0];
                if (zzdwiVar != null) {
                    zzfni zzfniVar = zzapVar.f14239f;
                    zu4 zu4VarM16259a = zzheh.m16259a(zzdwiVar);
                    synchronized (zzfniVar) {
                        zzfniVar.f23286a.addFirst(zu4VarM16259a);
                    }
                    return;
                }
                return;
            case 27:
                zzafe zzafeVar = (zzafe) this.f47282b;
                zzji zzjiVar = (zzji) this.f47283c;
                synchronized (zzjiVar) {
                }
                String str3 = zzfq.f23342a;
                zzafeVar.f15445b.mo13460c(zzjiVar);
                return;
            case 28:
                C0175a c0175a = (C0175a) this.f47282b;
                C4503gn c4503gn2 = (C4503gn) this.f47283c;
                w82 w82Var = (w82) c0175a.f3366f.f37936c;
                C4414e8 c4414e8 = c0175a.f3366f;
                if (w82Var != null) {
                    ((w82) c4414e8.f37936c).onPurchasesUpdated(c4503gn2, null);
                    return;
                } else {
                    int i9 = zzc.f27757a;
                    Log.isLoggable("BillingClient", 5);
                    return;
                }
            default:
                u12 u12Var = (u12) this.f47282b;
                View view6 = (View) this.f47283c;
                try {
                    if (view6.getParent() != null) {
                        ((WindowManager) u12Var.f53609c).removeView(view6);
                    }
                    break;
                } catch (RuntimeException unused4) {
                }
                u12Var.f53610d = null;
                return;
        }
    }

    public String toString() {
        String str;
        Object obj = this.f47283c;
        switch (this.f47281a) {
            case 0:
                zzbh zzbhVar = new zzbh(me4.class.getSimpleName());
                ko3 ko3Var = new ko3(10);
                zzbhVar.f27751c.f45914c = ko3Var;
                zzbhVar.f27751c = ko3Var;
                ko3Var.f45913b = (od4) obj;
                return zzbhVar.toString();
            case 11:
                Runnable runnable = (Runnable) this.f47282b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((pj2) obj).f50016c;
                if (i == 1) {
                    str = "IDLE";
                } else if (i == 2) {
                    str = "QUEUING";
                } else if (i != 3) {
                    str = i != 4 ? POBCommonConstants.NULL_VALUE : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ me4(Object obj, Object obj2, boolean z, int i) {
        this.f47281a = i;
        this.f47283c = obj;
        this.f47282b = obj2;
    }

    public /* synthetic */ me4(Object obj, int i, Object obj2) {
        this.f47281a = i;
        this.f47282b = obj;
        this.f47283c = obj2;
    }

    public me4(pj2 pj2Var) {
        this.f47281a = 11;
        this.f47283c = pj2Var;
    }

    public me4(og3 og3Var, kl2 kl2Var, String str) {
        this.f47281a = 15;
        this.f47283c = og3Var;
        this.f47282b = kl2Var;
    }

    public me4(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.f47281a = 13;
        this.f47283c = swipeDismissBehavior;
        this.f47282b = view;
    }

    public me4(ex0 ex0Var, View view, Rect rect) {
        this.f47281a = 6;
        this.f47282b = view;
        this.f47283c = rect;
    }
}
