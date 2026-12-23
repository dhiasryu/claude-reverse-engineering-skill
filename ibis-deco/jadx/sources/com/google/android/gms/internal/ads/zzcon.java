package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.dd4;
import p000.gu4;
import p000.hu4;
import p000.ja4;
import p000.ru4;
import p000.y24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcon implements zzbbj {

    /* JADX INFO: renamed from: a */
    public final Context f19635a;

    /* JADX INFO: renamed from: b */
    public final zzgfs f19636b;

    public zzcon(Context context, VersionInfoParcel versionInfoParcel) {
        int i;
        zzgfs zzgfsVar;
        this.f19635a = context;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        int iIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17564C3)).intValue();
        int i2 = 4;
        if (iIntValue != 1) {
            i = iIntValue != 3 ? 3 : 4;
        } else {
            i = 2;
        }
        zzggr zzggrVarM15979J = zzggs.m15979J();
        float fFloatValue = ((Float) zzbaVar.f13651c.m14305a(zzbjr.f17683J3)).floatValue();
        zzggrVarM15979J.m16998k();
        ((zzggs) zzggrVarM15979J.f25551b).m15985L(fFloatValue);
        zzggs zzggsVar = (zzggs) zzggrVarM15979J.m16999l();
        zzggt zzggtVarM15986M = zzggu.m15986M();
        boolean zBooleanValue = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17700K3)).booleanValue();
        zzggtVarM15986M.m16998k();
        ((zzggu) zzggtVarM15986M.f25551b).m15995O(zBooleanValue);
        long jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17734M3)).longValue();
        zzggtVarM15986M.m16998k();
        ((zzggu) zzggtVarM15986M.f25551b).m15996P(jLongValue);
        zzggu zzgguVar = (zzggu) zzggtVarM15986M.m16999l();
        zzgfv zzgfvVarM15935v0 = zzgfx.m15935v0();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15951U(i);
        int iIntValue2 = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17581D3)).intValue();
        if (iIntValue2 == 1) {
            i2 = 2;
        } else if (iIntValue2 != 3) {
            i2 = 3;
        }
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15952V(i2);
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15939I(versionInfoParcel.f13903a);
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15953W(3);
        boolean zBooleanValue2 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18133j3)).booleanValue();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15936F(zBooleanValue2);
        boolean zBooleanValue3 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17751N3)).booleanValue();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15937G(zBooleanValue3);
        boolean zBooleanValue4 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17768O3)).booleanValue();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15938H(zBooleanValue4);
        boolean zBooleanValue5 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17785P3)).booleanValue();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15947Q(zBooleanValue5);
        boolean z = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18414z3)).intValue() == -1;
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15945O(z);
        long jIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17547B3)).intValue();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15944N(jIntValue);
        long jLongValue2 = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17717L3)).longValue();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15942L(jLongValue2);
        long jIntValue2 = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17530A3)).intValue();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15941K(jIntValue2);
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15940J(zzggsVar);
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15943M(zzgguVar);
        boolean zBooleanValue6 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18296s4)).booleanValue();
        zzgfvVarM15935v0.m16998k();
        ((zzgfx) zzgfvVarM15935v0.f25551b).m15946P(zBooleanValue6);
        zzgfx zzgfxVar = (zzgfx) zzgfvVarM15935v0.m16999l();
        ja4 ja4Var = zzcgv.f19299a;
        synchronized (zzgfs.f23919b) {
            try {
                if (zzgfs.f23920c == null) {
                    zzgfs.f23920c = new zzgfs(context, ja4Var, zzgfxVar);
                }
                zzgfsVar = zzgfs.f23920c;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f19636b = zzgfsVar;
        zzgia zzgiaVar = zzgfsVar.f23921a.f23900a;
        synchronized (zzgiaVar) {
            try {
                if (zzgiaVar.f23958e != null) {
                    return;
                }
                Set set = (Set) zzgiaVar.f23955b.zzb();
                ArrayList arrayList = new ArrayList(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(((zzghy) it.next()).zza());
                }
                zzgsw zzgswVar = (zzgsw) zzgiaVar.f23957d.zzb();
                hu4 hu4VarM16267i = zzheh.m16267i(zzheh.m16268j(arrayList), y24.f57043x, zzgiaVar.f23956c);
                zzgswVar.m16081e(2, hu4VarM16267i);
                zzgiaVar.f23958e = hu4VarM16267i;
                Iterator it2 = ((Set) zzgiaVar.f23954a.zzb()).iterator();
                while (it2.hasNext()) {
                    ((zzghy) it2.next()).zza();
                }
                if (zzgiaVar.f23958e != null) {
                } else {
                    throw null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: a */
    public final void mo12660a(int i, int i2, int i3) {
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        Context context = this.f19635a;
        long j = i3;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, j, 0, com.google.android.gms.ads.internal.util.client.zzf.m12458b(context, i), com.google.android.gms.ads.internal.util.client.zzf.m12464p(context.getResources().getDisplayMetrics(), i2), 0);
        zzgfs zzgfsVar = this.f19636b;
        zzgfsVar.m15934c(motionEventObtain);
        motionEventObtain.recycle();
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, j, 2, com.google.android.gms.ads.internal.util.client.zzf.m12464p(context.getResources().getDisplayMetrics(), i), com.google.android.gms.ads.internal.util.client.zzf.m12464p(context.getResources().getDisplayMetrics(), i2), 0);
        zzgfsVar.m15934c(motionEventObtain2);
        motionEventObtain2.recycle();
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, j, 1, com.google.android.gms.ads.internal.util.client.zzf.m12464p(context.getResources().getDisplayMetrics(), i), com.google.android.gms.ads.internal.util.client.zzf.m12464p(context.getResources().getDisplayMetrics(), i2), 0);
        zzgfsVar.m15934c(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: b */
    public final void mo12661b(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        this.f19636b.m15934c(motionEvent);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: c */
    public final String mo12662c(Context context, String str, View view, Activity activity) {
        return this.f19636b.m15933b(context, view, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: d */
    public final String mo12663d(Context context, View view, String str) {
        return this.f19636b.m15933b(context, view, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: e */
    public final String mo12664e(Context context) {
        return this.f19636b.m15932a(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: f */
    public final void mo12665f(StackTraceElement[] stackTraceElementArr) {
        List listAsList = Arrays.asList(stackTraceElementArr);
        zzgsi zzgsiVar = this.f19636b.f23921a.f23902c.f24503b;
        synchronized (zzgsiVar) {
            ArrayList arrayList = zzgsiVar.f24528a;
            arrayList.clear();
            arrayList.addAll(listAsList);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: g */
    public final String mo12666g(Context context) {
        return this.f19636b.m15932a(context);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: h */
    public final void mo12667h(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    /* JADX INFO: renamed from: i */
    public final String mo12668i(Context context, View view, Activity activity) {
        String string;
        zzgfq zzgfqVar = this.f19636b.f23921a;
        zzghg zzghgVar = zzgfqVar.f23904e;
        zzgsw zzgswVar = zzgfqVar.f23903d;
        zzgsu zzgsuVarM16077a = zzgswVar.m16077a(4);
        boolean z = zzgfqVar.f23911l;
        zzgia zzgiaVar = zzgfqVar.f23900a;
        gu4 gu4VarM16266h = zzheh.m16266h(z ? zzheh.m16270l(zzgiaVar.m16007a()) : zzgiaVar.m16007a(), new dd4(zzgfqVar, context, view, activity, 6), ru4.f51976a);
        try {
            try {
                try {
                    try {
                        zzgsuVarM16077a.m16074a();
                        string = (String) gu4VarM16266h.get(zzgfqVar.f23905f, TimeUnit.MILLISECONDS);
                    } catch (TimeoutException unused) {
                        if (z) {
                            gu4VarM16266h.cancel(false);
                        }
                        zzgswVar.m16078b(57);
                        string = Integer.toString(17);
                    }
                } catch (Throwable th) {
                    zzgsuVarM16077a.m16075b(th);
                    throw th;
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                zzgsuVarM16077a.m16075b(e);
                string = "";
            } catch (ExecutionException e2) {
                Throwable th2 = e2;
                Throwable cause = th2.getCause();
                if (cause != null) {
                    th2 = cause;
                }
                zzgsuVarM16077a.m16075b(th2);
                string = Integer.toString(3);
            }
            zzgsuVarM16077a.m16076c();
            zzghgVar.zzb();
            return string;
        } catch (Throwable th3) {
            zzgsuVarM16077a.m16076c();
            zzghgVar.zzb();
            throw th3;
        }
    }
}
