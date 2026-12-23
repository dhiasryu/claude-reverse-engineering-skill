package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzenh;
import com.google.android.gms.internal.ads.zzepw;
import com.google.android.gms.internal.ads.zzeqo;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzftt;
import com.google.android.gms.internal.ads.zzhed;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class wk3 implements zzhed {

    /* JADX INFO: renamed from: a */
    public final long f55738a;

    /* JADX INFO: renamed from: b */
    public final Object f55739b;

    /* JADX INFO: renamed from: c */
    public final Object f55740c;

    /* JADX INFO: renamed from: d */
    public final Object f55741d;

    /* JADX INFO: renamed from: e */
    public final Object f55742e;

    /* JADX INFO: renamed from: f */
    public final Object f55743f;

    /* JADX INFO: renamed from: g */
    public final Object f55744g;

    public wk3(zzeqo zzeqoVar, long j, zzflt zzfltVar, zzflq zzflqVar, String str, zzftt zzfttVar, zzfmb zzfmbVar) {
        this.f55738a = j;
        this.f55739b = zzfltVar;
        this.f55740c = zzflqVar;
        this.f55741d = str;
        this.f55742e = zzfttVar;
        this.f55743f = zzfmbVar;
        Objects.requireNonNull(zzeqoVar);
        this.f55744g = zzeqoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        long j;
        zzeqo zzeqoVar = (zzeqo) this.f55744g;
        long jMo13074b = zzeqoVar.f22103a.mo13074b() - this.f55738a;
        synchronized (zzeqoVar) {
            try {
                if (zzeqoVar.f22107e) {
                    zzeqoVar.f22104b.m15367a((zzflt) this.f55739b, (zzflq) this.f55740c, 0, null, jMo13074b);
                    j = jMo13074b;
                } else {
                    j = jMo13074b;
                }
                if (zzeqoVar.f22109g) {
                    return;
                }
                zzflq zzflqVar = (zzflq) this.f55740c;
                synchronized (zzeqoVar) {
                    ri4 ri4Var = (ri4) zzeqoVar.f22106d.get(zzflqVar);
                    boolean z = false;
                    if (ri4Var != null && ri4Var.f51772c == 8) {
                        z = true;
                    }
                    LinkedHashMap linkedHashMap = zzeqoVar.f22106d;
                    if (z) {
                        ((ri4) linkedHashMap.get(zzflqVar)).f51773d = j;
                    } else {
                        linkedHashMap.put(zzflqVar, new ri4((String) this.f55741d, zzflqVar.f23126f0, 0, j, null));
                    }
                    zzeqoVar.f22108f.m15352c(zzflqVar, j, null, true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0076 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0098 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[Catch: all -> 0x007e, DONT_GENERATE, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c5 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        int i;
        zze zzeVar;
        Integer numValueOf;
        zze zzeVarM15557a;
        int i2;
        zze zzeVar2;
        zzeqo zzeqoVar = (zzeqo) this.f55744g;
        long jMo13074b = zzeqoVar.f22103a.mo13074b() - this.f55738a;
        if (th instanceof TimeoutException) {
            i = 2;
        } else if (th instanceof zzepw) {
            i = 3;
        } else if (th instanceof CancellationException) {
            i = 4;
        } else if (th instanceof zzfmq) {
            i = 5;
        } else {
            if (th instanceof zzefo) {
                i = zzfnl.m15557a(th).f13659a == 3 ? 1 : 6;
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18186m2)).booleanValue() && (th instanceof zzenh) && (zzeVar = ((zzenh) th).f21884b) != null) {
                    numValueOf = Integer.valueOf(zzeVar.f13659a);
                }
                synchronized (zzeqoVar) {
                    try {
                        if (zzeqoVar.f22107e) {
                            int i3 = i;
                            zzeqoVar.f22104b.m15367a((zzflt) this.f55739b, (zzflq) this.f55740c, i3, th instanceof zzenh ? (zzenh) th : null, jMo13074b);
                            i = i3;
                            jMo13074b = jMo13074b;
                        }
                        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17672I9)).booleanValue()) {
                            zzflq zzflqVar = (zzflq) this.f55740c;
                            zzeqoVar.f22105c.m15686a(((zzftt) this.f55742e).m15685a((zzfmb) this.f55743f, zzflqVar, false, "", "", zzflqVar.f23141n, null, null), zzflqVar.f23162x0);
                        }
                        if (zzeqoVar.f22109g) {
                            return;
                        }
                        zzflq zzflqVar2 = (zzflq) this.f55740c;
                        long j = jMo13074b;
                        zzeqoVar.f22106d.put(zzflqVar2, new ri4((String) this.f55741d, zzflqVar2.f23126f0, i, j, numValueOf));
                        zzeVarM15557a = zzfnl.m15557a(th);
                        i2 = zzeVarM15557a.f13659a;
                        if ((i2 != 3 || i2 == 0) && (zzeVar2 = zzeVarM15557a.f13662d) != null && !zzeVar2.f13661c.equals("com.google.android.gms.ads")) {
                        }
                        zzeqoVar.f22108f.m15352c(zzflqVar2, j, zzeVarM15557a, false);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            i = 6;
        }
        numValueOf = null;
        synchronized (zzeqoVar) {
            if (zzeqoVar.f22107e) {
                int i4 = i;
                zzeqoVar.f22104b.m15367a((zzflt) this.f55739b, (zzflq) this.f55740c, i4, th instanceof zzenh ? (zzenh) th : null, jMo13074b);
                i = i4;
                jMo13074b = jMo13074b;
            }
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17672I9)).booleanValue()) {
                zzflq zzflqVar3 = (zzflq) this.f55740c;
                zzeqoVar.f22105c.m15686a(((zzftt) this.f55742e).m15685a((zzfmb) this.f55743f, zzflqVar3, false, "", "", zzflqVar3.f23141n, null, null), zzflqVar3.f23162x0);
            }
            if (zzeqoVar.f22109g) {
                return;
            }
            zzflq zzflqVar4 = (zzflq) this.f55740c;
            long j2 = jMo13074b;
            zzeqoVar.f22106d.put(zzflqVar4, new ri4((String) this.f55741d, zzflqVar4.f23126f0, i, j2, numValueOf));
            zzeVarM15557a = zzfnl.m15557a(th);
            i2 = zzeVarM15557a.f13659a;
            zzeVarM15557a = i2 != 3 ? zzfnl.m15557a(new zzenh(13, zzeVarM15557a.f13662d)) : zzfnl.m15557a(new zzenh(13, zzeVarM15557a.f13662d));
            zzeqoVar.f22108f.m15352c(zzflqVar4, j2, zzeVarM15557a, false);
        }
    }

    public wk3(gi3 gi3Var, a92 a92Var, u12 u12Var, C5414rf c5414rf, long j, Long l, pm3 pm3Var) {
        this.f55739b = gi3Var;
        this.f55740c = a92Var;
        this.f55741d = u12Var;
        this.f55742e = c5414rf;
        this.f55738a = j;
        this.f55743f = l;
        this.f55744g = pm3Var;
    }
}
