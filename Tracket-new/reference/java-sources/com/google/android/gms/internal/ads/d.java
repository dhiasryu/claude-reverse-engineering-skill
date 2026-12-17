package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import defpackage.apf;
import defpackage.bpf;
import defpackage.cpf;
import defpackage.d2e;
import defpackage.dnd;
import defpackage.evf;
import defpackage.f2g;
import defpackage.fqf;
import defpackage.g2g;
import defpackage.gkd;
import defpackage.ipf;
import defpackage.iud;
import defpackage.ivf;
import defpackage.jpf;
import defpackage.kmd;
import defpackage.kpf;
import defpackage.kqf;
import defpackage.lpf;
import defpackage.lud;
import defpackage.obd;
import defpackage.r6c;
import defpackage.rae;
import defpackage.v9f;
import defpackage.vpf;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d implements dnd {
    public final Context A;
    public final h B;

    public d(Context context, r6c r6cVar) {
        int i;
        h hVar;
        this.A = context;
        iud iudVar = lud.C3;
        kmd kmdVar = kmd.e;
        int iIntValue = ((Integer) kmdVar.c.a(iudVar)).intValue();
        int i2 = 4;
        if (iIntValue != 1) {
            i = iIntValue != 3 ? 3 : 4;
        } else {
            i = 2;
        }
        ipf ipfVarC = jpf.C();
        float fFloatValue = ((Float) kmdVar.c.a(lud.J3)).floatValue();
        ipfVarC.c();
        ((jpf) ipfVarC.B).E(fFloatValue);
        jpf jpfVar = (jpf) ipfVarC.d();
        kpf kpfVarF = lpf.F();
        boolean zBooleanValue = ((Boolean) kmdVar.c.a(lud.K3)).booleanValue();
        kpfVarF.c();
        ((lpf) kpfVarF.B).H(zBooleanValue);
        long jLongValue = ((Long) kmdVar.c.a(lud.M3)).longValue();
        kpfVarF.c();
        ((lpf) kpfVarF.B).I(jLongValue);
        lpf lpfVar = (lpf) kpfVarF.d();
        bpf bpfVarO0 = cpf.o0();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).N(i);
        int iIntValue2 = ((Integer) kmdVar.c.a(lud.D3)).intValue();
        if (iIntValue2 == 1) {
            i2 = 2;
        } else if (iIntValue2 != 3) {
            i2 = 3;
        }
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).O(i2);
        String str = r6cVar.A;
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).B(str);
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).P();
        boolean zBooleanValue2 = ((Boolean) kmdVar.c.a(lud.j3)).booleanValue();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).y(zBooleanValue2);
        boolean zBooleanValue3 = ((Boolean) kmdVar.c.a(lud.N3)).booleanValue();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).z(zBooleanValue3);
        boolean zBooleanValue4 = ((Boolean) kmdVar.c.a(lud.O3)).booleanValue();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).A(zBooleanValue4);
        boolean zBooleanValue5 = ((Boolean) kmdVar.c.a(lud.P3)).booleanValue();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).J(zBooleanValue5);
        boolean z = ((Integer) kmdVar.c.a(lud.z3)).intValue() == -1;
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).H(z);
        long jIntValue = ((Integer) kmdVar.c.a(lud.B3)).intValue();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).G(jIntValue);
        long jLongValue2 = ((Long) kmdVar.c.a(lud.L3)).longValue();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).E(jLongValue2);
        long jIntValue2 = ((Integer) kmdVar.c.a(lud.A3)).intValue();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).D(jIntValue2);
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).C(jpfVar);
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).F(lpfVar);
        boolean zBooleanValue6 = ((Boolean) kmdVar.c.a(lud.s4)).booleanValue();
        bpfVarO0.c();
        ((cpf) bpfVarO0.B).I(zBooleanValue6);
        cpf cpfVar = (cpf) bpfVarO0.d();
        rae raeVar = c.a;
        synchronized (h.b) {
            hVar = h.c;
            if (hVar == null) {
                hVar = new h(context, raeVar, cpfVar);
                h.c = hVar;
            }
        }
        this.B = hVar;
        kqf kqfVar = hVar.a.a;
        synchronized (kqfVar) {
            if (kqfVar.e != null) {
                return;
            }
            Set set = (Set) kqfVar.b.zzb();
            ArrayList arrayList = new ArrayList(set.size());
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                arrayList.add(((fqf) it2.next()).zza());
            }
            w wVar = (w) kqfVar.d.zzb();
            g2g g2gVarK = g.k(g.l(arrayList), obd.x, kqfVar.c);
            wVar.e(2, g2gVarK);
            kqfVar.e = g2gVarK;
            Iterator it3 = ((Set) kqfVar.a.zzb()).iterator();
            while (it3.hasNext()) {
                ((fqf) it3.next()).zza();
            }
            if (kqfVar.e != null) {
            } else {
                throw null;
            }
        }
    }

    @Override // defpackage.dnd
    public final void a(int i, int i2, int i3) {
        v9f v9fVar = gkd.g.a;
        Context context = this.A;
        long j = i3;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, j, 0, v9f.b(context, i), v9f.p(context.getResources().getDisplayMetrics(), i2), 0);
        h hVar = this.B;
        hVar.c(motionEventObtain);
        motionEventObtain.recycle();
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, j, 2, v9f.p(context.getResources().getDisplayMetrics(), i), v9f.p(context.getResources().getDisplayMetrics(), i2), 0);
        hVar.c(motionEventObtain2);
        motionEventObtain2.recycle();
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, j, 1, v9f.p(context.getResources().getDisplayMetrics(), i), v9f.p(context.getResources().getDisplayMetrics(), i2), 0);
        hVar.c(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // defpackage.dnd
    public final void b(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        this.B.c(motionEvent);
    }

    @Override // defpackage.dnd
    public final String c(Context context, String str, View view, Activity activity) {
        return this.B.b(context, str, view);
    }

    @Override // defpackage.dnd
    public final String d(Context context) {
        return this.B.a(context);
    }

    @Override // defpackage.dnd
    public final void e(StackTraceElement[] stackTraceElementArr) {
        h hVar = this.B;
        List listAsList = Arrays.asList(stackTraceElementArr);
        evf evfVar = hVar.a.c.b;
        synchronized (evfVar) {
            ArrayList arrayList = evfVar.a;
            arrayList.clear();
            arrayList.addAll(listAsList);
        }
    }

    @Override // defpackage.dnd
    public final String f(Context context) {
        return this.B.a(context);
    }

    @Override // defpackage.dnd
    public final String h(Context context, String str, View view) {
        return this.B.b(context, str, view);
    }

    @Override // defpackage.dnd
    public final String i(Context context, View view, Activity activity) {
        String str;
        apf apfVar = this.B.a;
        vpf vpfVar = apfVar.e;
        w wVar = apfVar.d;
        ivf ivfVarA = wVar.a(4);
        boolean z = apfVar.l;
        kqf kqfVar = apfVar.a;
        f2g f2gVarJ = g.j(z ? g.n(kqfVar.a()) : kqfVar.a(), new d2e((Object) apfVar, (Object) context, (Object) view, (Object) activity, (byte) 7), zzhdv.A);
        try {
            try {
                try {
                    try {
                        ivfVarA.a();
                        str = (String) f2gVarJ.get(apfVar.f, TimeUnit.MILLISECONDS);
                    } catch (TimeoutException unused) {
                        if (z) {
                            f2gVarJ.cancel(false);
                        }
                        wVar.b(57);
                        str = "17";
                    }
                } catch (Throwable th) {
                    ivfVarA.b(th);
                    throw th;
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                ivfVarA.b(e);
                str = "";
            } catch (ExecutionException e2) {
                Throwable th2 = e2;
                Throwable cause = th2.getCause();
                if (cause != null) {
                    th2 = cause;
                }
                ivfVarA.b(th2);
                str = "3";
            }
            ivfVarA.c();
            vpfVar.zzb();
            return str;
        } catch (Throwable th3) {
            ivfVarA.c();
            vpfVar.zzb();
            throw th3;
        }
    }

    @Override // defpackage.dnd
    public final void g(View view) {
    }
}
