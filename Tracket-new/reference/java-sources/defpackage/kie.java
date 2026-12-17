package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kie implements pne, hoe, xne, vwc, vne, xqe, woe {
    public final Context A;
    public final rae B;
    public final Executor D;
    public final ScheduledExecutorService E;
    public final qef F;
    public final fef G;
    public final pif H;
    public final wef I;
    public final fnd J;
    public final bvd K;
    public final WeakReference L;
    public final WeakReference M;
    public final dff N;
    public final toe O;
    public final wme P;
    public final Set Q;
    public boolean R;
    public final AtomicBoolean S = new AtomicBoolean();
    public dh0 T = null;

    public kie(Context context, rae raeVar, Executor executor, ScheduledExecutorService scheduledExecutorService, qef qefVar, fef fefVar, pif pifVar, wef wefVar, View view, ode odeVar, fnd fndVar, bvd bvdVar, dff dffVar, toe toeVar, wme wmeVar, Set set) {
        this.A = context;
        this.B = raeVar;
        this.D = executor;
        this.E = scheduledExecutorService;
        this.F = qefVar;
        this.G = fefVar;
        this.H = pifVar;
        this.I = wefVar;
        this.J = fndVar;
        this.L = new WeakReference(view);
        this.M = new WeakReference(odeVar);
        this.K = bvdVar;
        this.N = dffVar;
        this.O = toeVar;
        this.P = wmeVar;
        this.Q = set;
    }

    public final void C() {
        byte b;
        dh0 dh0Var;
        fef fefVar = this.G;
        List list = fefVar.d;
        if (list == null || list.isEmpty()) {
            return;
        }
        iud iudVar = lud.Cf;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && this.T == null) {
            oae oaeVar = coh.B.h.c;
            Set set = this.Q;
            String str = ((uef) this.F.a.B).g;
            nae naeVar = oaeVar.E;
            synchronized (naeVar.g) {
                int i = naeVar.m;
                naeVar.m = i + 1;
                if (set.isEmpty()) {
                    dh0Var = new dh0(i, -1, -1);
                } else {
                    String strJoin = String.join(",", new TreeSet(set));
                    HashMap map = naeVar.n;
                    Integer num = (Integer) map.get(strJoin);
                    int iIntValue = num == null ? 0 : num.intValue();
                    map.put(strJoin, Integer.valueOf(iIntValue + 1));
                    if (str == null) {
                        dh0Var = new dh0(i, iIntValue, -1);
                    } else {
                        StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(strJoin).length());
                        sb.append(str);
                        sb.append("|");
                        sb.append(strJoin);
                        String string = sb.toString();
                        HashMap map2 = naeVar.o;
                        Integer num2 = (Integer) map2.get(string);
                        int iIntValue2 = num2 == null ? 0 : num2.intValue();
                        map2.put(string, Integer.valueOf(iIntValue2 + 1));
                        dh0Var = new dh0(i, iIntValue, iIntValue2);
                    }
                }
            }
            this.T = dh0Var;
        }
        String strI = null;
        if (((Boolean) kmdVar.c.a(lud.y4)).booleanValue()) {
            strI = this.J.b.i(this.A, (View) this.L.get(), null);
        }
        if ((((Boolean) kmdVar.c.a(lud.b1)).booleanValue() && ((hef) this.F.b.D).h) || !((Boolean) tvd.h.c()).booleanValue()) {
            this.I.a(this.H.a(this.F, fefVar, false, strI, null, q(), this.P, this.T), this.O);
            return;
        }
        if (((Boolean) tvd.g.c()).booleanValue() && ((b = fefVar.b) == 1 || b == 2 || b == 5)) {
        }
        r2g r2gVar = (r2g) g.i(r2g.s(c3g.B), ((Long) kmdVar.c.a(lud.G1)).longValue(), TimeUnit.MILLISECONDS, this.E);
        r2gVar.a(new z2g(r2gVar, new nj9((Object) this, (Object) strI, false, (byte) 19), (byte) 0), this.B);
    }

    @Override // defpackage.xne
    public final void L0() {
        if (this.S.compareAndSet(false, true)) {
            iud iudVar = lud.H4;
            kmd kmdVar = kmd.e;
            kud kudVar = kmdVar.c;
            kud kudVar2 = kmdVar.c;
            int iIntValue = ((Integer) kudVar.a(iudVar)).intValue();
            if (iIntValue > 0) {
                r(iIntValue, ((Integer) kudVar2.a(lud.I4)).intValue());
            } else if (!((Boolean) kudVar2.a(lud.G4)).booleanValue()) {
                C();
            } else {
                this.D.execute(new whe(this, (byte) 0));
            }
        }
    }

    @Override // defpackage.pne
    public final void a() {
        fef fefVar = this.G;
        this.I.a(this.H.a(this.F, fefVar, false, "", "", fefVar.g, null, null), null);
    }

    @Override // defpackage.pne
    public final void b() {
        fef fefVar = this.G;
        this.I.a(this.H.a(this.F, fefVar, false, "", "", fefVar.i, null, null), null);
    }

    @Override // defpackage.vne
    public final void c(uxe uxeVar) {
        if (((Boolean) kmd.e.c.a(lud.f2)).booleanValue()) {
            int i = uxeVar.A;
            ArrayList arrayList = new ArrayList();
            fef fefVar = this.G;
            for (String str : fefVar.o) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2);
                sb.append("2.");
                sb.append(i);
                arrayList.add(pif.b(str, "@gw_mpe@", sb.toString()));
            }
            this.I.a(this.H.a(this.F, fefVar, false, "", "", arrayList, null, null), null);
        }
    }

    @Override // defpackage.hoe
    public final synchronized void d() {
        dff dffVar;
        long j;
        if (this.R) {
            ArrayList arrayList = new ArrayList(q());
            fef fefVar = this.G;
            arrayList.addAll(fefVar.f);
            this.I.a(this.H.a(this.F, fefVar, true, null, null, arrayList, null, null), null);
        } else {
            wef wefVar = this.I;
            pif pifVar = this.H;
            qef qefVar = this.F;
            fef fefVar2 = this.G;
            wefVar.a(pifVar.a(qefVar, fefVar2, false, "", "", fefVar2.m, null, null), null);
            if (((Boolean) kmd.e.c.a(lud.D4)).booleanValue() && (dffVar = this.N) != null) {
                List list = ((fef) dffVar.D).m;
                String strD = ((j5f) dffVar.E).d();
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(pif.b((String) it2.next(), "@gw_adnetstatus@", strD));
                }
                j5f j5fVar = (j5f) dffVar.E;
                synchronized (j5fVar) {
                    try {
                        j = j5fVar.h;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    arrayList3.add(pif.b((String) obj, "@gw_ttr@", Long.toString(j, 10)));
                }
                wefVar.a(pifVar.a((qef) dffVar.B, (fef) dffVar.D, false, "", "", arrayList3, null, null), null);
            }
            wefVar.a(pifVar.a(qefVar, fefVar2, false, "", "", fefVar2.f, null, null), null);
        }
        this.R = true;
    }

    @Override // defpackage.woe
    public final void g() {
        fef fefVar = this.G;
        if (fefVar.e == 4) {
            this.I.a(this.H.a(this.F, fefVar, false, "", "", fefVar.A0, null, null), null);
        }
    }

    @Override // defpackage.xqe
    public final void i() {
        fef fefVar = this.G;
        this.I.a(this.H.a(this.F, fefVar, false, "", "", fefVar.u0, null, null), null);
    }

    public final List q() {
        List list = this.G.d;
        if (((Boolean) kmd.e.c.a(lud.Xc)).booleanValue()) {
            plh plhVar = coh.B.c;
            Context context = this.A;
            if (plh.d(context)) {
                Object systemService = context.getSystemService("display");
                Integer numValueOf = systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null;
                if (numValueOf != null) {
                    int iMin = Math.min(numValueOf.intValue(), 20);
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Uri.parse((String) it2.next()).buildUpon().appendQueryParameter("dspct", Integer.toString(iMin)).toString());
                    }
                    return arrayList;
                }
            }
        }
        return list;
    }

    public final void r(int i, int i2) {
        View view;
        if (i <= 0 || !((view = (View) this.L.get()) == null || view.getHeight() == 0 || view.getWidth() == 0)) {
            C();
        } else {
            this.E.schedule(new xhe(this, i, i2, (byte) 0), i2, TimeUnit.MILLISECONDS);
        }
    }

    @Override // defpackage.vwc
    public final void v0() {
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.b1)).booleanValue();
        qef qefVar = this.F;
        if ((zBooleanValue && ((hef) qefVar.b.D).h) || !((Boolean) tvd.d.c()).booleanValue()) {
            fef fefVar = this.G;
            this.I.b(true == coh.B.h.i(this.A) ? 2 : 1, this.H.a(qefVar, fefVar, false, "", "", fefVar.c, null, null));
        } else {
            bvd bvdVar = this.K;
            bvdVar.getClass();
            p1g p1gVarG = g.g(r2g.s((r2g) g.i(r2g.s(c3g.B), ((Long) tvd.c.c()).longValue(), TimeUnit.MILLISECONDS, bvdVar.c)), Throwable.class, obd.f, c.h);
            p1gVarG.a(new z2g(p1gVarG, new xof(this), (byte) 0), this.B);
        }
    }

    @Override // defpackage.pne
    public final void x(x7e x7eVar, String str, String str2) {
        ref refVar;
        fef fefVar = this.G;
        List list = fefVar.h;
        pif pifVar = this.H;
        pifVar.getClass();
        ArrayList arrayList = new ArrayList();
        pifVar.h.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            String str3 = x7eVar.A;
            String string = Integer.toString(x7eVar.B);
            boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.z4)).booleanValue();
            d17 exfVar = qwf.A;
            if (zBooleanValue) {
                sef sefVar = pifVar.g;
                if (sefVar != null && (refVar = sefVar.a) != null) {
                    exfVar = new exf(refVar);
                }
            } else {
                ref refVar2 = pifVar.f;
                if (refVar2 != null) {
                    exfVar = new exf(refVar2);
                }
            }
            String str4 = (String) exfVar.d(obd.w).c();
            String str5 = (String) exfVar.d(obd.v).c();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(vbe.f(pif.b(pif.b(pif.b(pif.b(pif.b(pif.b((String) it2.next(), "@gw_rwd_userid@", Uri.encode(str4)), "@gw_rwd_custom_data@", Uri.encode(str5)), "@gw_tmstmp@", Long.toString(jCurrentTimeMillis)), "@gw_rwd_itm@", Uri.encode(str3)), "@gw_rwd_amt@", string), "@gw_sdkver@", pifVar.b), pifVar.e, fefVar.W, fefVar.w0));
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.g("Unable to determine award type and amount.", e);
        }
        this.I.a(arrayList, null);
    }

    @Override // defpackage.pne
    public final void K() {
    }

    @Override // defpackage.pne
    public final void p() {
    }

    @Override // defpackage.pne
    public final void s() {
    }
}
