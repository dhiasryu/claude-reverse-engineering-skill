package com.google.android.gms.internal.ads;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.RemoteException;
import android.view.View;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.internal.util.client.zzo;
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
import p000.ed4;
import p000.fd4;
import p000.gq4;
import p000.ja4;
import p000.ko3;
import p000.pt4;
import p000.rq4;
import p000.w84;
import p000.wu4;
import p000.y24;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcva implements zzdec, zzdfq, zzdew, com.google.android.gms.ads.internal.client.zza, zzdes, zzdma, zzdgx {

    /* JADX INFO: renamed from: a */
    public final Context f19794a;

    /* JADX INFO: renamed from: b */
    public final Executor f19795b;

    /* JADX INFO: renamed from: c */
    public final Executor f19796c;

    /* JADX INFO: renamed from: d */
    public final ScheduledExecutorService f19797d;

    /* JADX INFO: renamed from: e */
    public final zzfmb f19798e;

    /* JADX INFO: renamed from: f */
    public final zzflq f19799f;

    /* JADX INFO: renamed from: g */
    public final zzftt f19800g;

    /* JADX INFO: renamed from: h */
    public final zzfmw f19801h;

    /* JADX INFO: renamed from: i */
    public final zzbbo f19802i;

    /* JADX INFO: renamed from: j */
    public final zzbky f19803j;

    /* JADX INFO: renamed from: k */
    public final WeakReference f19804k;

    /* JADX INFO: renamed from: l */
    public final WeakReference f19805l;

    /* JADX INFO: renamed from: m */
    public final zzddf f19806m;

    /* JADX INFO: renamed from: n */
    public final zzdgr f19807n;

    /* JADX INFO: renamed from: o */
    public final zzdcx f19808o;

    /* JADX INFO: renamed from: p */
    public final Set f19809p;

    /* JADX INFO: renamed from: q */
    public boolean f19810q;

    /* JADX INFO: renamed from: r */
    public final AtomicBoolean f19811r = new AtomicBoolean();

    /* JADX INFO: renamed from: s */
    public zzcgi f19812s = null;

    public zzcva(Context context, ja4 ja4Var, Executor executor, ScheduledExecutorService scheduledExecutorService, zzfmb zzfmbVar, zzflq zzflqVar, zzftt zzfttVar, zzfmw zzfmwVar, View view, zzcly zzclyVar, zzbbo zzbboVar, zzbky zzbkyVar, zzddf zzddfVar, zzdgr zzdgrVar, zzdcx zzdcxVar, Set set) {
        this.f19794a = context;
        this.f19795b = ja4Var;
        this.f19796c = executor;
        this.f19797d = scheduledExecutorService;
        this.f19798e = zzfmbVar;
        this.f19799f = zzflqVar;
        this.f19800g = zzfttVar;
        this.f19801h = zzfmwVar;
        this.f19802i = zzbboVar;
        this.f19804k = new WeakReference(view);
        this.f19805l = new WeakReference(zzclyVar);
        this.f19803j = zzbkyVar;
        this.f19806m = zzddfVar;
        this.f19807n = zzdgrVar;
        this.f19808o = zzdcxVar;
        this.f19809p = set;
    }

    /* JADX INFO: renamed from: a */
    public final List m14879a() {
        zzflq zzflqVar = this.f19799f;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17982ad)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            Context context = this.f19794a;
            if (com.google.android.gms.ads.internal.util.zzs.m12613d(context)) {
                Object systemService = context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
                Integer numValueOf = systemService instanceof DisplayManager ? Integer.valueOf(((DisplayManager) systemService).getDisplays().length) : null;
                if (numValueOf != null) {
                    int iMin = Math.min(numValueOf.intValue(), 20);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = zzflqVar.f23121d.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Uri.parse((String) it.next()).buildUpon().appendQueryParameter("dspct", Integer.toString(iMin)).toString());
                    }
                    return arrayList;
                }
            }
        }
        return zzflqVar.f23121d;
    }

    /* JADX INFO: renamed from: e */
    public final void m14880e(int i, int i2) {
        View view;
        if (i <= 0 || !((view = (View) this.f19804k.get()) == null || view.getHeight() == 0 || view.getWidth() == 0)) {
            m14881g();
        } else {
            this.f19797d.schedule(new fd4(this, i, i2, 0), i2, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public final void m14881g() {
        int i;
        zzcgi zzcgiVar;
        zzflq zzflqVar = this.f19799f;
        List list = zzflqVar.f23121d;
        if (list == null || list.isEmpty()) {
            return;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        boolean z = false;
        Object[] objArr = 0;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17627Ff)).booleanValue() && this.f19812s == null) {
            Set set = this.f19809p;
            String str = this.f19798e.f23208a.f23197a.f23243g;
            zzcgj zzcgjVar = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.f19250c.f19288d;
            synchronized (zzcgjVar.f19274g) {
                try {
                    int i2 = zzcgjVar.f19280m;
                    zzcgjVar.f19280m = i2 + 1;
                    if (set.isEmpty()) {
                        zzcgiVar = new zzcgi(i2, -1, -1);
                    } else {
                        TreeSet treeSet = new TreeSet(set);
                        StringBuilder sb = new StringBuilder();
                        Iterator it = treeSet.iterator();
                        if (it.hasNext()) {
                            Object next = it.next();
                            while (true) {
                                sb.append((CharSequence) next);
                                if (!it.hasNext()) {
                                    break;
                                }
                                sb.append((CharSequence) ",");
                                next = it.next();
                            }
                        }
                        String string = sb.toString();
                        HashMap map = zzcgjVar.f19281n;
                        Integer num = (Integer) map.get(string);
                        int iIntValue = num == null ? 0 : num.intValue();
                        map.put(string, Integer.valueOf(iIntValue + 1));
                        if (str == null) {
                            zzcgiVar = new zzcgi(i2, iIntValue, -1);
                        } else {
                            StringBuilder sb2 = new StringBuilder(str.length() + 1 + string.length());
                            sb2.append(str);
                            sb2.append("|");
                            sb2.append(string);
                            String string2 = sb2.toString();
                            HashMap map2 = zzcgjVar.f19282o;
                            Integer num2 = (Integer) map2.get(string2);
                            int iIntValue2 = num2 == null ? 0 : num2.intValue();
                            map2.put(string2, Integer.valueOf(iIntValue2 + 1));
                            zzcgiVar = new zzcgi(i2, iIntValue, iIntValue2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f19812s = zzcgiVar;
        }
        String strMo12668i = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18398y4)).booleanValue() ? this.f19802i.f17135b.mo12668i(this.f19794a, (View) this.f19804k.get(), null) : null;
        if ((((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17988b1)).booleanValue() && this.f19798e.f23209b.f23205b.f23178h) || !((Boolean) zzblr.f18621h.m14330c()).booleanValue()) {
            this.f19801h.m15536a(this.f19800g.m15685a(this.f19798e, zzflqVar, false, strMo12668i, null, m14879a(), this.f19808o, this.f19812s), this.f19807n);
            return;
        }
        if (((Boolean) zzblr.f18620g.m14330c()).booleanValue() && ((i = zzflqVar.f23117b) == 1 || i == 2 || i == 5)) {
        }
        zzhdy zzhdyVar = (zzhdy) zzheh.m16265g(zzhdy.m16255s(zu4.f58548b), ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17630G1)).longValue(), TimeUnit.MILLISECONDS, this.f19797d);
        zzhdyVar.mo14676a(new wu4(zzhdyVar, objArr == true ? 1 : 0, new ko3(this, strMo12668i, z, 18)), this.f19795b);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: K */
    public final void mo14870K() {
        zzflq zzflqVar = this.f19799f;
        zzftt zzfttVar = this.f19800g;
        zzfmb zzfmbVar = this.f19798e;
        this.f19801h.m15536a(zzfttVar.m15685a(zzfmbVar, zzflqVar, false, "", "", zzflqVar.f23127g, null, null), null);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: L */
    public final void mo14871L() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: b */
    public final void mo14872b() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: g0 */
    public final void mo14873g0(zzccq zzccqVar, String str, String str2) {
        zzfmc zzfmcVar;
        zzflq zzflqVar = this.f19799f;
        List list = zzflqVar.f23129h;
        zzftt zzfttVar = this.f19800g;
        zzfttVar.getClass();
        ArrayList arrayList = new ArrayList();
        long jMo13073a = zzfttVar.f23491h.mo13073a();
        try {
            String str3 = zzccqVar.f19134a;
            String string = Integer.toString(zzccqVar.f19135b);
            zzgvx rq4Var = gq4.f40290a;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18415z4)).booleanValue()) {
                zzfmd zzfmdVar = zzfttVar.f23490g;
                if (zzfmdVar != null && (zzfmcVar = zzfmdVar.f23212a) != null) {
                    rq4Var = new rq4(zzfmcVar);
                }
            } else {
                zzfmc zzfmcVar2 = zzfttVar.f23489f;
                if (zzfmcVar2 != null) {
                    rq4Var = new rq4(zzfmcVar2);
                }
            }
            String str4 = (String) rq4Var.mo16126b(y24.f57042w).mo16125a();
            String str5 = (String) rq4Var.mo16126b(y24.f57041v).mo16125a();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(zzcff.m14652a(zzftt.m15684b(zzftt.m15684b(zzftt.m15684b(zzftt.m15684b(zzftt.m15684b(zzftt.m15684b((String) it.next(), "@gw_rwd_userid@", Uri.encode(str4)), "@gw_rwd_custom_data@", Uri.encode(str5)), "@gw_tmstmp@", Long.toString(jMo13073a)), "@gw_rwd_itm@", Uri.encode(str3)), "@gw_rwd_amt@", string), "@gw_sdkver@", zzfttVar.f23485b), zzfttVar.f23488e, zzflqVar.f23111W, zzflqVar.f23160w0));
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
        this.f19801h.m15536a(arrayList, null);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: o */
    public final void mo14874o() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    /* JADX INFO: renamed from: z1 */
    public final void mo14875z1() {
        zzflq zzflqVar = this.f19799f;
        zzftt zzfttVar = this.f19800g;
        zzfmb zzfmbVar = this.f19798e;
        this.f19801h.m15536a(zzfttVar.m15685a(zzfmbVar, zzflqVar, false, "", "", zzflqVar.f23131i, null, null), null);
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    /* JADX INFO: renamed from: B1 */
    public final synchronized void mo14877B1() {
        zzddf zzddfVar;
        long j;
        try {
            if (this.f19810q) {
                ArrayList arrayList = new ArrayList(m14879a());
                zzflq zzflqVar = this.f19799f;
                arrayList.addAll(zzflqVar.f23125f);
                this.f19801h.m15536a(this.f19800g.m15685a(this.f19798e, zzflqVar, true, null, null, arrayList, null, null), null);
            } else {
                zzfmw zzfmwVar = this.f19801h;
                zzftt zzfttVar = this.f19800g;
                zzfmb zzfmbVar = this.f19798e;
                zzflq zzflqVar2 = this.f19799f;
                zzfmwVar.m15536a(zzfttVar.m15685a(zzfmbVar, zzflqVar2, false, "", "", zzflqVar2.f23139m, null, null), null);
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17582D4)).booleanValue() && (zzddfVar = this.f19806m) != null) {
                    String strM15366d = zzddfVar.f20286c.m15366d();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = zzddfVar.f20285b.f23139m.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(zzftt.m15684b((String) it.next(), "@gw_adnetstatus@", strM15366d));
                    }
                    zzeqo zzeqoVar = zzddfVar.f20286c;
                    synchronized (zzeqoVar) {
                        j = zzeqoVar.f22110h;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        arrayList3.add(zzftt.m15684b((String) obj, "@gw_ttr@", Long.toString(j, 10)));
                    }
                    zzfmwVar.m15536a(zzfttVar.m15685a(zzddfVar.f20284a, zzddfVar.f20285b, false, "", "", arrayList3, null, null), null);
                }
                zzfmwVar.m15536a(zzfttVar.m15685a(zzfmbVar, zzflqVar2, false, "", "", zzflqVar2.f23125f, null, null), null);
            }
            this.f19810q = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdma
    /* JADX INFO: renamed from: E1 */
    public final void mo14878E1() {
        zzflq zzflqVar = this.f19799f;
        zzftt zzfttVar = this.f19800g;
        zzfmb zzfmbVar = this.f19798e;
        this.f19801h.m15536a(zzfttVar.m15685a(zzfmbVar, zzflqVar, false, "", "", zzflqVar.f23156u0, null, null), null);
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    /* JADX INFO: renamed from: k */
    public final void mo14882k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18061f2)).booleanValue()) {
            int i = zzeVar.f13659a;
            ArrayList arrayList = new ArrayList();
            zzflq zzflqVar = this.f19799f;
            for (String str : zzflqVar.f23143o) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2);
                sb.append("2.");
                sb.append(i);
                arrayList.add(zzftt.m15684b(str, "@gw_mpe@", sb.toString()));
            }
            this.f19801h.m15536a(this.f19800g.m15685a(this.f19798e, zzflqVar, false, "", "", arrayList, null, null), null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        if (this.f19811r.compareAndSet(false, true)) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            zzbjp zzbjpVar = zzbaVar.f13651c;
            zzbjp zzbjpVar2 = zzbaVar.f13651c;
            int iIntValue = ((Integer) zzbjpVar.m14305a(zzbjr.f17650H4)).intValue();
            if (iIntValue > 0) {
                m14880e(iIntValue, ((Integer) zzbjpVar2.m14305a(zzbjr.f17667I4)).intValue());
            } else if (!((Boolean) zzbjpVar2.m14305a(zzbjr.f17633G4)).booleanValue()) {
                m14881g();
            } else {
                this.f19796c.execute(new ed4(this, 0));
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        if ((((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17988b1)).booleanValue() && this.f19798e.f23209b.f23205b.f23178h) || !((Boolean) zzblr.f18617d.m14330c()).booleanValue()) {
            zzflq zzflqVar = this.f19799f;
            this.f19801h.m15537b(true == com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14669i(this.f19794a) ? 2 : 1, this.f19800g.m15685a(this.f19798e, zzflqVar, false, "", "", zzflqVar.f23119c, null, null));
        } else {
            zzbky zzbkyVar = this.f19803j;
            zzbkyVar.getClass();
            pt4 pt4VarM16263e = zzheh.m16263e(zzhdy.m16255s((zzhdy) zzheh.m16265g(zzhdy.m16255s(zu4.f58548b), ((Long) zzblr.f18616c.m14330c()).longValue(), TimeUnit.MILLISECONDS, zzbkyVar.f18510c)), Throwable.class, y24.f57025f, zzcgv.f19306h);
            pt4VarM16263e.mo14676a(new wu4(pt4VarM16263e, 0, new w84(this, 4)), this.f19795b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgx
    public final void zzk() {
        zzflq zzflqVar = this.f19799f;
        if (zzflqVar.f23123e == 4) {
            zzftt zzfttVar = this.f19800g;
            zzfmb zzfmbVar = this.f19798e;
            this.f19801h.m15536a(zzfttVar.m15685a(zzfmbVar, zzflqVar, false, "", "", zzflqVar.f23078A0, null, null), null);
        }
    }
}
