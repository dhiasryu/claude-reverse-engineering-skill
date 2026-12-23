package com.google.android.gms.internal.measurement;

import com.google.android.gms.measurement.internal.zzgo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import p000.pl4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfy implements zzga {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.measurement.internal.zzli f27348a;

    /* JADX INFO: renamed from: e */
    public pl4 f27352e;

    /* JADX INFO: renamed from: b */
    public final HashMap f27349b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f27350c = new HashMap();

    /* JADX INFO: renamed from: d */
    public int f27351d = 0;

    public zzfy(com.google.android.gms.measurement.internal.zzli zzliVar) {
        this.f27348a = zzliVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m18196a(long j, int i, String str, String str2) {
        try {
            HashMap map = this.f27349b;
            Map map2 = (Map) map.get(str);
            if (map2 == null) {
                map2 = new HashMap();
                map.put(str, map2);
            }
            if (str2 == null) {
                str2 = "";
            }
            Integer num = (Integer) map2.get(str2);
            map2.put(str2, Integer.valueOf(num == null ? i : num.intValue() + i));
            com.google.android.gms.measurement.internal.zzli zzliVar = this.f27348a;
            if (zzliVar.f28504a.f28478d.m19330q(null, zzgo.f28326k1) && j != 0) {
                HashMap map3 = this.f27350c;
                Map map4 = (Map) map3.get(str);
                if (map4 == null) {
                    map4 = new HashMap();
                    map3.put(str, map4);
                }
                Long l = (Long) map4.get(str2);
                if (l != null) {
                    j += l.longValue();
                }
                map4.put(str2, Long.valueOf(j));
            }
            int i2 = this.f27351d + i;
            this.f27351d = i2;
            pl4 pl4Var = this.f27352e;
            if (i2 >= 50) {
                if (pl4Var != null) {
                    pl4Var.m19338d();
                }
                zzliVar.mo19497a().m18215q(new zg4(this, 27));
                return;
            }
            int i3 = 0;
            if (pl4Var == null) {
                this.f27352e = new pl4(this, this.f27348a, i3);
            }
            if (this.f27352e.m19337c()) {
                return;
            }
            if (this.f27352e == null) {
                this.f27352e = new pl4(this, this.f27348a, i3);
            }
            this.f27352e.m19336b(5000L);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18197b() {
        this.f27348a.mo18207f();
        synchronized (this) {
            try {
                pl4 pl4Var = this.f27352e;
                if (pl4Var != null) {
                    pl4Var.m19338d();
                }
                HashMap map = this.f27349b;
                if (map.isEmpty()) {
                    this.f27350c.clear();
                    return;
                }
                com.google.android.gms.measurement.internal.zzli zzliVar = this.f27348a;
                boolean zM19330q = zzliVar.f28504a.f28478d.m19330q(null, zzgo.f28326k1);
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    Map map2 = zM19330q ? (Map) this.f27350c.get(str) : null;
                    for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                        String str2 = (String) entry2.getKey();
                        int iIntValue = ((Integer) entry2.getValue()).intValue();
                        if (zM19330q) {
                            long jLongValue = 0;
                            if (map2 != null && map2.containsKey(str2)) {
                                jLongValue = ((Long) map2.get(str2)).longValue();
                            }
                            arrayList.add(new com.google.android.gms.measurement.internal.zzas(jLongValue, iIntValue, str, str2));
                        } else {
                            arrayList.add(new com.google.android.gms.measurement.internal.zzas(0L, iIntValue, str, str2));
                        }
                    }
                }
                map.clear();
                this.f27350c.clear();
                this.f27351d = 0;
                zzliVar.f28504a.m19508q().m19568z(arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0013: MONITOR_EXIT (r1 I:??[OBJECT, ARRAY]) A[Catch: all -> 0x000d, TRY_ENTER, TRY_LEAVE] (LINE:20), block:B:12:0x0013 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // com.google.android.gms.internal.measurement.zzga
    /* JADX INFO: renamed from: i */
    public final synchronized void mo18198i(String str, String str2) {
        Object obj;
        try {
            m18196a(0L, 1, "param_dropped_count", str2);
        } catch (Throwable th) {
            throw th;
        }
    }
}
