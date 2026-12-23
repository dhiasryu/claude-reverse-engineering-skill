package p000;

import android.net.NetworkCapabilities;
import android.view.View;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbbu;
import com.google.android.gms.internal.ads.zzbcj;
import com.google.android.gms.internal.ads.zzbck;
import com.google.android.gms.internal.ads.zzbcs;
import com.google.android.gms.internal.ads.zzbcy;
import com.google.android.gms.internal.ads.zzbda;
import com.google.android.gms.internal.ads.zzfzz;
import com.google.android.gms.internal.ads.zzgan;
import com.google.android.gms.internal.ads.zzgbs;
import com.google.android.gms.tasks.Task;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class o64 implements zzgbs {

    /* JADX INFO: renamed from: a */
    public final zzfzz f48806a;

    /* JADX INFO: renamed from: b */
    public final zzgan f48807b;

    /* JADX INFO: renamed from: c */
    public final zzbcy f48808c;

    /* JADX INFO: renamed from: d */
    public final zzbck f48809d;

    /* JADX INFO: renamed from: e */
    public final zzbbu f48810e;

    /* JADX INFO: renamed from: f */
    public final zzbda f48811f;

    /* JADX INFO: renamed from: g */
    public final zzbcs f48812g;

    /* JADX INFO: renamed from: h */
    public final zzbcj f48813h;

    public o64(zzfzz zzfzzVar, zzgan zzganVar, zzbcy zzbcyVar, zzbck zzbckVar, zzbbu zzbbuVar, zzbda zzbdaVar, zzbcs zzbcsVar, zzbcj zzbcjVar) {
        this.f48806a = zzfzzVar;
        this.f48807b = zzganVar;
        this.f48808c = zzbcyVar;
        this.f48809d = zzbckVar;
        this.f48810e = zzbbuVar;
        this.f48811f = zzbdaVar;
        this.f48812g = zzbcsVar;
        this.f48813h = zzbcjVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0117 A[Catch: all -> 0x00fb, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {all -> 0x00fb, blocks: (B:10:0x00ec, B:12:0x00f0, B:14:0x00f7, B:18:0x00fd, B:20:0x0106, B:22:0x010a, B:24:0x0113, B:26:0x0117), top: B:37:0x00ec }] */
    /* JADX INFO: renamed from: a */
    public final HashMap m30694a() {
        long j;
        HashMap map = new HashMap();
        zzfzz zzfzzVar = this.f48806a;
        Task task = this.f48807b.f23808d;
        zzazk zzazkVar = gm4.f40147a;
        if (task.isSuccessful()) {
            zzazkVar = (zzazk) task.getResult();
        }
        map.put("v", zzfzzVar.mo1834a());
        map.put("gms", Boolean.valueOf(zzfzzVar.mo1836c()));
        map.put("gv", Long.valueOf(zzazkVar.m13925I0()));
        map.put("int", zzazkVar.m13921G0());
        map.put("attts", Long.valueOf(zzazkVar.m13931L0().m14008G()));
        map.put("att", zzazkVar.m13931L0().m14012K());
        map.put("attkid", zzazkVar.m13931L0().m14010I());
        map.put("up", Boolean.valueOf(this.f48809d.f17151a));
        map.put("t", new Throwable());
        zzbcs zzbcsVar = this.f48812g;
        map.put("tcq", Long.valueOf(zzbcsVar.f17169a));
        map.put("tpq", Long.valueOf(zzbcsVar.f17170b));
        map.put("tcv", Long.valueOf(zzbcsVar.f17171c));
        map.put("tpv", Long.valueOf(zzbcsVar.f17172d));
        map.put("tchv", Long.valueOf(zzbcsVar.f17173e));
        map.put("tphv", Long.valueOf(zzbcsVar.f17174f));
        map.put("tcc", Long.valueOf(zzbcsVar.f17175g));
        map.put("tpc", Long.valueOf(zzbcsVar.f17176h));
        zzbbu zzbbuVar = this.f48810e;
        if (zzbbuVar != null) {
            synchronized (zzbbu.class) {
                try {
                    NetworkCapabilities networkCapabilities = zzbbuVar.f17140a;
                    if (networkCapabilities != null) {
                        if (networkCapabilities.hasTransport(4)) {
                            j = 2;
                        } else if (zzbbuVar.f17140a.hasTransport(1)) {
                            j = 1;
                        } else {
                            j = zzbbuVar.f17140a.hasTransport(0) ? 0L : -1L;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            map.put("nt", Long.valueOf(j));
        }
        zzbda zzbdaVar = this.f48811f;
        map.put("vs", Long.valueOf(zzbdaVar.f17217d ? zzbdaVar.f17215b - zzbdaVar.f17214a : -1L));
        long j2 = zzbdaVar.f17216c;
        zzbdaVar.f17216c = -1L;
        map.put("vf", Long.valueOf(j2));
        return map;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    /* JADX INFO: renamed from: A1 */
    public final HashMap mo15859A1() {
        HashMap mapM30694a = m30694a();
        zzbcy zzbcyVar = this.f48808c;
        if (zzbcyVar.f17206l <= -2) {
            WeakReference weakReference = zzbcyVar.f17202h;
            if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                zzbcyVar.f17206l = -3L;
            }
        }
        mapM30694a.put("lts", Long.valueOf(zzbcyVar.f17206l));
        return mapM30694a;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    /* JADX INFO: renamed from: K */
    public final HashMap mo15860K() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    /* JADX INFO: renamed from: L */
    public final HashMap mo15861L() {
        HashMap mapM30694a = m30694a();
        zzbcj zzbcjVar = this.f48813h;
        List list = zzbcjVar.f17150a;
        zzbcjVar.f17150a = Collections.EMPTY_LIST;
        mapM30694a.put("vst", list);
        return mapM30694a;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    public final HashMap zzb() {
        return m30694a();
    }
}
