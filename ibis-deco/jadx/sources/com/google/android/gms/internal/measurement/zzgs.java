package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzmz;
import com.tiktok.util.TTConst;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import p000.lo4;
import p000.uk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgs extends com.google.android.gms.measurement.internal.zzf {

    /* JADX INFO: renamed from: c */
    public volatile zzgl f27379c;

    /* JADX INFO: renamed from: d */
    public volatile zzgl f27380d;

    /* JADX INFO: renamed from: e */
    public zzgl f27381e;

    /* JADX INFO: renamed from: f */
    public final ConcurrentHashMap f27382f;

    /* JADX INFO: renamed from: g */
    public zzdd f27383g;

    /* JADX INFO: renamed from: h */
    public volatile boolean f27384h;

    /* JADX INFO: renamed from: i */
    public volatile zzgl f27385i;

    /* JADX INFO: renamed from: j */
    public zzgl f27386j;

    /* JADX INFO: renamed from: k */
    public boolean f27387k;

    /* JADX INFO: renamed from: l */
    public final Object f27388l;

    public zzgs(zzii zziiVar) {
        super(zziiVar);
        this.f27388l = new Object();
        this.f27382f = new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: k */
    public final void m18220k(String str, zzgl zzglVar, boolean z) {
        zzgl zzglVar2;
        zzgl zzglVar3 = this.f27379c == null ? this.f27380d : this.f27379c;
        if (zzglVar.f27373b == null) {
            zzglVar2 = new zzgl(zzglVar.f27372a, str != null ? m18225p(str) : null, zzglVar.f27374c, zzglVar.f27376e, zzglVar.f27377f, zzglVar.f27378g);
        } else {
            zzglVar2 = zzglVar;
        }
        this.f27380d = this.f27379c;
        this.f27379c = zzglVar2;
        zzii zziiVar = this.f28504a;
        zziiVar.f28485k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new lo4(this, zzglVar2, zzglVar3, jElapsedRealtime, z));
    }

    /* JADX INFO: renamed from: l */
    public final void m18221l(zzgl zzglVar, boolean z, long j) throws Throwable {
        zzii zziiVar = this.f28504a;
        com.google.android.gms.measurement.internal.zzd zzdVar = zziiVar.f28488n;
        zzii.m19493j(zzdVar);
        zziiVar.f28485k.getClass();
        zzdVar.m19351j(SystemClock.elapsedRealtime());
        boolean z2 = zzglVar != null && zzglVar.f27375d;
        zzgv zzgvVar = zziiVar.f28482h;
        zzii.m19495l(zzgvVar);
        if (!zzgvVar.f27392f.m18219g(j, z2, z) || zzglVar == null) {
            return;
        }
        zzglVar.f27375d = false;
    }

    /* JADX INFO: renamed from: m */
    public final zzgl m18222m(zzdd zzddVar) {
        Preconditions.m12981h(zzddVar);
        Integer numValueOf = Integer.valueOf(zzddVar.f27241a);
        ConcurrentHashMap concurrentHashMap = this.f27382f;
        zzgl zzglVar = (zzgl) concurrentHashMap.get(numValueOf);
        if (zzglVar == null) {
            String str = zzddVar.f27242b;
            String strM18225p = str == null ? "Activity" : m18225p(str);
            com.google.android.gms.measurement.internal.zzop zzopVar = this.f28504a.f28483i;
            zzii.m19494k(zzopVar);
            zzglVar = new zzgl(null, strM18225p, zzopVar.m19719j0(), false, 0L, 0L);
            concurrentHashMap.put(numValueOf, zzglVar);
        }
        return this.f27385i != null ? this.f27385i : zzglVar;
    }

    /* JADX INFO: renamed from: n */
    public final zzgl m18223n(boolean z) {
        m19355g();
        mo18207f();
        zzgl zzglVar = this.f27381e;
        return (z && zzglVar == null) ? this.f27386j : zzglVar;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ca  */
    /* JADX INFO: renamed from: o */
    public final void m18224o(zzgl zzglVar, zzgl zzglVar2, long j, boolean z, Bundle bundle) throws Throwable {
        long j2;
        long j3;
        long jElapsedRealtime;
        Bundle bundle2;
        long j4;
        boolean z2 = zzglVar.f27376e;
        mo18207f();
        boolean z3 = false;
        boolean z4 = (zzglVar2 != null && zzglVar2.f27374c == zzglVar.f27374c && Objects.equals(zzglVar2.f27373b, zzglVar.f27373b) && Objects.equals(zzglVar2.f27372a, zzglVar.f27372a)) ? false : true;
        if (z && this.f27381e != null) {
            z3 = true;
        }
        zzii zziiVar = this.f28504a;
        if (z4) {
            Bundle bundle3 = bundle != null ? new Bundle(bundle) : new Bundle();
            com.google.android.gms.measurement.internal.zzop.m19693i0(zzglVar, bundle3, true);
            if (zzglVar2 != null) {
                String str = zzglVar2.f27372a;
                if (str != null) {
                    bundle3.putString("_pn", str);
                }
                String str2 = zzglVar2.f27373b;
                if (str2 != null) {
                    bundle3.putString("_pc", str2);
                }
                bundle3.putLong("_pi", zzglVar2.f27374c);
            }
            if (z3) {
                zzgv zzgvVar = zziiVar.f28482h;
                zzii.m19495l(zzgvVar);
                zzgk zzgkVar = zzgvVar.f27392f;
                long j5 = j - zzgkVar.f27370c;
                zzgkVar.f27370c = j;
                if (j5 > 0) {
                    com.google.android.gms.measurement.internal.zzop zzopVar = zziiVar.f28483i;
                    zzii.m19494k(zzopVar);
                    zzopVar.m19708V(bundle3, j5);
                }
            }
            DefaultClock defaultClock = zziiVar.f28485k;
            if (!zziiVar.f28478d.m19334u()) {
                bundle3.putLong("_mst", 1L);
            }
            String str3 = true != z2 ? TTConst.TRACK_TYPE_AUTO : "app";
            defaultClock.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z2) {
                j2 = 0;
                long j6 = zzglVar.f27377f;
                if (j6 != 0) {
                    j3 = j6;
                }
                defaultClock.getClass();
                jElapsedRealtime = SystemClock.elapsedRealtime();
                if (z2) {
                    bundle2 = bundle3;
                    j4 = zzglVar.f27378g;
                    if (j4 != j2) {
                        jElapsedRealtime = j4;
                    }
                } else {
                    bundle2 = bundle3;
                }
                com.google.android.gms.measurement.internal.zzli zzliVar = zziiVar.f28487m;
                zzii.m19495l(zzliVar);
                zzliVar.m19540s(j3, jElapsedRealtime, bundle2, str3, "_vs");
            } else {
                j2 = 0;
            }
            j3 = jCurrentTimeMillis;
            defaultClock.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
            if (z2) {
                bundle2 = bundle3;
                j4 = zzglVar.f27378g;
                if (j4 != j2) {
                    jElapsedRealtime = j4;
                }
            } else {
                bundle2 = bundle3;
            }
            com.google.android.gms.measurement.internal.zzli zzliVar2 = zziiVar.f28487m;
            zzii.m19495l(zzliVar2);
            zzliVar2.m19540s(j3, jElapsedRealtime, bundle2, str3, "_vs");
        }
        if (z3) {
            m18221l(this.f27381e, true, j);
        }
        this.f27381e = zzglVar;
        if (z2) {
            this.f27386j = zzglVar;
        }
        zzmz zzmzVarM19508q = zziiVar.m19508q();
        zzmzVarM19508q.mo18207f();
        zzmzVarM19508q.m19355g();
        zzmzVarM19508q.m19564v(new uk4(zzmzVarM19508q, zzglVar));
    }

    /* JADX INFO: renamed from: p */
    public final String m18225p(String str) {
        String[] strArrSplit = str.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        int length2 = str2.length();
        zzii zziiVar = this.f28504a;
        zziiVar.f28478d.getClass();
        if (length2 <= 500) {
            return str2;
        }
        zziiVar.f28478d.getClass();
        return str2.substring(0, 500);
    }

    /* JADX INFO: renamed from: q */
    public final void m18226q(zzdd zzddVar, Bundle bundle) {
        Bundle bundle2;
        if (!this.f28504a.f28478d.m19334u() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f27382f.put(Integer.valueOf(zzddVar.f27241a), new zzgl(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id"), false, 0L, 0L));
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    /* JADX INFO: renamed from: j */
    public final boolean mo18191j() {
        return false;
    }
}
