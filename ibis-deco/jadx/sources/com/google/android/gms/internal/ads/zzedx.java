package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import p000.ah4;
import p000.bh4;
import p000.u64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedx {

    /* JADX INFO: renamed from: a */
    public final zzedh f21506a;

    /* JADX INFO: renamed from: b */
    public final zzdyk f21507b;

    /* JADX INFO: renamed from: e */
    public boolean f21510e;

    /* JADX INFO: renamed from: c */
    public final Object f21508c = new Object();

    /* JADX INFO: renamed from: d */
    public final ArrayList f21509d = new ArrayList();

    public zzedx(zzedh zzedhVar, zzdyk zzdykVar) {
        this.f21506a = zzedhVar;
        this.f21507b = zzdykVar;
    }

    /* JADX INFO: renamed from: a */
    public final JSONArray m15234a() {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.f21508c) {
            try {
                int i = 0;
                if (!this.f21510e) {
                    zzedh zzedhVar = this.f21506a;
                    if (!zzedhVar.f21440b) {
                        ah4 ah4Var = new ah4(this, 0);
                        zzedh zzedhVar2 = this.f21506a;
                        zzedhVar2.getClass();
                        zzedhVar2.f21443e.f19312a.mo14676a(new u64(zzedhVar2, 22, ah4Var), zzedhVar2.f21448j);
                        return jSONArray;
                    }
                    m15235b(zzedhVar.m15225b());
                }
                ArrayList arrayList = this.f21509d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    jSONArray.put(((bh4) obj).m1245a());
                }
                return jSONArray;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15235b(List list) {
        zzbyu zzbyuVar;
        zzdyj zzdyjVarM15160b;
        zzdyj zzdyjVarM15160b2;
        zzbyu zzbyuVar2;
        synchronized (this.f21508c) {
            try {
                if (this.f21510e) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    zzbst zzbstVar = (zzbst) it.next();
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    String string = (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17792Pa)).booleanValue() || (zzdyjVarM15160b2 = this.f21507b.m15160b(zzbstVar.f18817a)) == null || (zzbyuVar2 = zzdyjVarM15160b2.f21221c) == null) ? "" : zzbyuVar2.toString();
                    String str = string;
                    boolean z = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17809Qa)).booleanValue() && (zzdyjVarM15160b = this.f21507b.m15160b(zzbstVar.f18817a)) != null && zzdyjVarM15160b.f21222d;
                    ArrayList arrayList = this.f21509d;
                    String str2 = zzbstVar.f18817a;
                    zzdyj zzdyjVarM15160b3 = this.f21507b.m15160b(str2);
                    arrayList.add(new bh4(str2, str, (zzdyjVarM15160b3 == null || (zzbyuVar = zzdyjVarM15160b3.f21220b) == null) ? "" : zzbyuVar.toString(), zzbstVar.f18818b ? 1 : 0, zzbstVar.f18820d, zzbstVar.f18819c, z));
                }
                this.f21510e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
