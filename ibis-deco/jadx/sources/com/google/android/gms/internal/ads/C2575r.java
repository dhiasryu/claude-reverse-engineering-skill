package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.e54;
import p000.vk4;
import p000.yv1;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.r */
/* JADX INFO: loaded from: classes3.dex */
public final class C2575r implements zzfny {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f15181a;

    /* JADX INFO: renamed from: b */
    public final zzfof f15182b;

    /* JADX INFO: renamed from: c */
    public final e54 f15183c = new e54();

    public C2575r(zzfof zzfofVar) {
        this.f15181a = new ConcurrentHashMap(zzfofVar.f23309e);
        this.f15182b = zzfofVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m13244a(zzfoi zzfoiVar, zzfoh zzfohVar) {
        boolean z;
        try {
            ConcurrentHashMap concurrentHashMap = this.f15181a;
            vk4 vk4Var = (vk4) concurrentHashMap.get(zzfoiVar);
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            zzfohVar.f23318d = System.currentTimeMillis();
            if (vk4Var == null) {
                zzfof zzfofVar = this.f15182b;
                vk4 vk4Var2 = new vk4(zzfofVar.f23309e, zzfofVar.f23310f * 1000);
                if (concurrentHashMap.size() == zzfofVar.f23308d) {
                    int i = zzfofVar.f23314j;
                    int i2 = i - 1;
                    zzfoi zzfoiVar2 = null;
                    if (i == 0) {
                        throw null;
                    }
                    long j = Long.MAX_VALUE;
                    if (i2 == 0) {
                        for (Map.Entry entry : concurrentHashMap.entrySet()) {
                            if (((vk4) entry.getValue()).f54955d.f57695a < j) {
                                j = ((vk4) entry.getValue()).f54955d.f57695a;
                                zzfoiVar2 = (zzfoi) entry.getKey();
                            }
                        }
                        if (zzfoiVar2 != null) {
                            concurrentHashMap.remove(zzfoiVar2);
                        }
                    } else if (i2 == 1) {
                        for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                            if (((vk4) entry2.getValue()).f54955d.f57696b < j) {
                                j = ((vk4) entry2.getValue()).f54955d.f57696b;
                                zzfoiVar2 = (zzfoi) entry2.getKey();
                            }
                        }
                        if (zzfoiVar2 != null) {
                            concurrentHashMap.remove(zzfoiVar2);
                        }
                    } else if (i2 == 2) {
                        int i3 = Integer.MAX_VALUE;
                        for (Map.Entry entry3 : concurrentHashMap.entrySet()) {
                            if (((vk4) entry3.getValue()).f54955d.f57697c < i3) {
                                i3 = ((vk4) entry3.getValue()).f54955d.f57697c;
                                zzfoiVar2 = (zzfoi) entry3.getKey();
                            }
                        }
                        if (zzfoiVar2 != null) {
                            concurrentHashMap.remove(zzfoiVar2);
                        }
                    }
                    e54 e54Var = this.f15183c;
                    e54Var.f37883b++;
                    ((zzfoa) e54Var.f37887f).f23300b = true;
                }
                concurrentHashMap.put(zzfoiVar, vk4Var2);
                e54 e54Var2 = this.f15183c;
                e54Var2.f37882a++;
                ((zzfoa) e54Var2.f37887f).f23299a = true;
                vk4Var = vk4Var2;
            }
            yv1 yv1Var = vk4Var.f54955d;
            yv1Var.getClass();
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            yv1Var.f57696b = System.currentTimeMillis();
            yv1Var.f57697c++;
            vk4Var.m33011a();
            LinkedList linkedList = vk4Var.f54952a;
            if (linkedList.size() == vk4Var.f54953b) {
                z = false;
            } else {
                linkedList.add(zzfohVar);
                z = true;
            }
            e54 e54Var3 = this.f15183c;
            e54Var3.f37886e++;
            zzfoa zzfoaVar = (zzfoa) e54Var3.f37887f;
            zzfoa zzfoaVarClone = zzfoaVar.clone();
            zzfoaVar.f23299a = false;
            zzfoaVar.f23300b = false;
            zzfov zzfovVar = (zzfov) vk4Var.f54955d.f57700f;
            zzfov zzfovVarM15568a = zzfovVar.clone();
            zzfovVar.f23331a = false;
            zzfovVar.f23332b = 0;
            zzbiw.zzb.zzc zzcVarM14250F = zzbiw.zzb.m14250F();
            zzbiw.zzb.zza.C5830zza c5830zzaM14252G = zzbiw.zzb.zza.m14252G();
            c5830zzaM14252G.m16998k();
            ((zzbiw.zzb.zza) c5830zzaM14252G.f25551b).m14254H();
            zzbiw.zzb.zzg.zza zzaVarM14260G = zzbiw.zzb.zzg.m14260G();
            boolean z2 = zzfoaVarClone.f23299a;
            zzaVarM14260G.m16998k();
            ((zzbiw.zzb.zzg) zzaVarM14260G.f25551b).m14262H(z2);
            boolean z3 = zzfoaVarClone.f23300b;
            zzaVarM14260G.m16998k();
            ((zzbiw.zzb.zzg) zzaVarM14260G.f25551b).m14263I(z3);
            int i4 = zzfovVarM15568a.f23332b;
            zzaVarM14260G.m16998k();
            ((zzbiw.zzb.zzg) zzaVarM14260G.f25551b).m14261F(i4);
            c5830zzaM14252G.m16998k();
            ((zzbiw.zzb.zza) c5830zzaM14252G.f25551b).m14253F((zzbiw.zzb.zzg) zzaVarM14260G.m16999l());
            zzcVarM14250F.m16998k();
            ((zzbiw.zzb) zzcVarM14250F.f25551b).m14251G((zzbiw.zzb.zza) c5830zzaM14252G.m16999l());
            zzfohVar.f23315a.zza().f20109f.mo14936l((zzbiw.zzb) zzcVarM14250F.m16999l());
            m13245b();
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m13245b() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18281r7)).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            zzfof zzfofVar = this.f15182b;
            sb.append(zzfofVar.f23307c);
            sb.append(" PoolCollection");
            StringBuilder sb2 = new StringBuilder("\n\tPool does not exist: ");
            e54 e54Var = this.f15183c;
            sb2.append(e54Var.f37884c);
            sb2.append("\n\tNew pools created: ");
            sb2.append(e54Var.f37882a);
            sb2.append("\n\tPools removed: ");
            sb2.append(e54Var.f37883b);
            sb2.append("\n\tEntries added: ");
            sb2.append(e54Var.f37886e);
            sb2.append("\n\tNo entries retrieved: ");
            sb2.append(e54Var.f37885d);
            sb2.append("\n");
            sb.append(sb2.toString());
            int i = 0;
            for (Map.Entry entry : this.f15181a.entrySet()) {
                i++;
                sb.append(i);
                sb.append(". ");
                sb.append(entry.getValue());
                sb.append("#");
                sb.append(((zzfoi) entry.getKey()).hashCode());
                sb.append("    ");
                int i2 = 0;
                while (true) {
                    vk4 vk4Var = (vk4) entry.getValue();
                    vk4Var.m33011a();
                    if (i2 >= vk4Var.f54952a.size()) {
                        break;
                    }
                    sb.append("[O]");
                    i2++;
                }
                vk4 vk4Var2 = (vk4) entry.getValue();
                vk4Var2.m33011a();
                for (int size = vk4Var2.f54952a.size(); size < zzfofVar.f23309e; size++) {
                    sb.append("[ ]");
                }
                sb.append("\n");
                yv1 yv1Var = ((vk4) entry.getValue()).f54955d;
                sb.append("Created: " + yv1Var.f57695a + " Last accessed: " + yv1Var.f57696b + " Accesses: " + yv1Var.f57697c + "\nEntries retrieved: Valid: " + yv1Var.f57698d + " Stale: " + yv1Var.f57699e);
                sb.append("\n");
            }
            while (i < zzfofVar.f23308d) {
                i++;
                sb.append(i);
                sb.append(".\n");
            }
            String string = sb.toString();
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a(string);
        }
    }
}
