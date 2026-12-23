package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzace;
import com.google.android.gms.internal.ads.zzacs;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvh;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import p000.cy3;
import p000.gi4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzace implements zzaca, zziu {

    /* JADX INFO: renamed from: t */
    public static zzace f15285t;

    /* JADX INFO: renamed from: a */
    public final Context f15286a;

    /* JADX INFO: renamed from: b */
    public final zzgze f15287b;

    /* JADX INFO: renamed from: c */
    public final zzaby f15288c;

    /* JADX INFO: renamed from: d */
    public final zzacs f15289d;

    /* JADX INFO: renamed from: e */
    public int f15290e;

    /* JADX INFO: renamed from: f */
    public long f15291f;

    /* JADX INFO: renamed from: g */
    public long f15292g;

    /* JADX INFO: renamed from: h */
    public long f15293h;

    /* JADX INFO: renamed from: i */
    public long f15294i;

    /* JADX INFO: renamed from: j */
    public long f15295j;

    /* JADX INFO: renamed from: k */
    public long f15296k;

    /* JADX INFO: renamed from: l */
    public int f15297l;

    /* JADX INFO: renamed from: m */
    public String f15298m;

    /* JADX INFO: renamed from: n */
    public static final C2576s f15279n = zzgzb.m16156u(4300000L, 3200000L, 2400000L, 1700000L, 860000L);

    /* JADX INFO: renamed from: o */
    public static final C2576s f15280o = zzgzb.m16156u(1500000L, 980000L, 750000L, 520000L, 290000L);

    /* JADX INFO: renamed from: p */
    public static final C2576s f15281p = zzgzb.m16156u(2000000L, 1300000L, 1000000L, 860000L, 610000L);

    /* JADX INFO: renamed from: q */
    public static final C2576s f15282q = zzgzb.m16156u(2500000L, 1700000L, 1200000L, 970000L, 680000L);

    /* JADX INFO: renamed from: r */
    public static final C2576s f15283r = zzgzb.m16156u(4700000L, 2800000L, 2100000L, 1700000L, 980000L);

    /* JADX INFO: renamed from: s */
    public static final C2576s f15284s = zzgzb.m16156u(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);

    /* JADX WARN: Type inference failed for: r6v5, types: [ly3] */
    public zzace(Context context, HashMap map) {
        boolean z;
        this.f15286a = context == null ? null : context.getApplicationContext();
        this.f15287b = zzgze.m16167a(map);
        this.f15288c = new zzaby();
        this.f15289d = new zzacs();
        if (context == null) {
            this.f15297l = 0;
            this.f15295j = 1000000L;
            return;
        }
        zzes zzesVarM15372a = zzes.m15372a(context);
        int iM15373b = zzesVarM15372a.m15373b();
        this.f15297l = iM15373b;
        this.f15295j = m13380c(iM15373b);
        ?? r6 = new zzem() { // from class: ly3
            /* JADX WARN: Code duplicated, block: B:25:0x003f A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:4:0x0003, B:6:0x0007, B:11:0x0011, B:16:0x001c, B:18:0x0020, B:20:0x0026, B:22:0x0030, B:24:0x003a, B:26:0x004b, B:25:0x003f, B:27:0x004d, B:29:0x005c, B:31:0x0063, B:35:0x006f, B:41:0x007d, B:42:0x0084), top: B:49:0x0003 }] */
            @Override // com.google.android.gms.internal.ads.zzem
            /* JADX INFO: renamed from: a */
            public final void mo15319a(int i) {
                int i2;
                long j;
                String strM16120b;
                TelephonyManager telephonyManager;
                zzace zzaceVar = zzace.this;
                synchronized (zzaceVar) {
                    try {
                        if (zzaceVar.f15297l != i || zzaceVar.f15298m == null) {
                            zzaceVar.f15297l = i;
                            if (i != 1 && i != 0 && i != 8) {
                                if (zzaceVar.f15298m == null) {
                                    Context context2 = zzaceVar.f15286a;
                                    String str = zzfq.f23342a;
                                    if (context2 == null || (telephonyManager = (TelephonyManager) context2.getSystemService("phone")) == null) {
                                        strM16120b = zzgvh.m16120b(Locale.getDefault().getCountry());
                                    } else {
                                        String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                        if (TextUtils.isEmpty(networkCountryIso)) {
                                            strM16120b = zzgvh.m16120b(Locale.getDefault().getCountry());
                                        } else {
                                            strM16120b = zzgvh.m16120b(networkCountryIso);
                                        }
                                    }
                                    zzaceVar.f15298m = strM16120b;
                                }
                                zzaceVar.f15295j = zzaceVar.m13380c(i);
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                int i3 = zzaceVar.f15290e > 0 ? (int) (jElapsedRealtime - zzaceVar.f15291f) : 0;
                                long j2 = zzaceVar.f15292g;
                                long j3 = zzaceVar.f15295j;
                                if (i3 == 0) {
                                    if (j2 != 0) {
                                        i2 = 0;
                                    } else if (j3 != zzaceVar.f15296k) {
                                        i2 = 0;
                                        j = 0;
                                        zzaceVar.f15296k = j3;
                                        zzaceVar.f15288c.m13374a(i2, j, j3);
                                    }
                                    zzaceVar.f15291f = jElapsedRealtime;
                                    zzaceVar.f15292g = 0L;
                                    zzaceVar.f15294i = 0L;
                                    zzaceVar.f15293h = 0L;
                                    zzacs zzacsVar = zzaceVar.f15289d;
                                    zzacsVar.f15306a.clear();
                                    zzacsVar.f15308c = -1;
                                    zzacsVar.f15309d = 0;
                                    zzacsVar.f15310e = 0;
                                }
                                i2 = i3;
                                j = j2;
                                zzaceVar.f15296k = j3;
                                zzaceVar.f15288c.m13374a(i2, j, j3);
                                zzaceVar.f15291f = jElapsedRealtime;
                                zzaceVar.f15292g = 0L;
                                zzaceVar.f15294i = 0L;
                                zzaceVar.f15293h = 0L;
                                zzacs zzacsVar2 = zzaceVar.f15289d;
                                zzacsVar2.f15306a.clear();
                                zzacsVar2.f15308c = -1;
                                zzacsVar2.f15309d = 0;
                                zzacsVar2.f15310e = 0;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        };
        Executor executorM14976a = zzdi.m14976a();
        CopyOnWriteArrayList<gi4> copyOnWriteArrayList = zzesVarM15372a.f22205b;
        for (gi4 gi4Var : copyOnWriteArrayList) {
            if (gi4Var.f40048a.get() == null) {
                copyOnWriteArrayList.remove(gi4Var);
            }
        }
        gi4 gi4Var2 = new gi4(zzesVarM15372a, r6, executorM14976a);
        synchronized (zzesVarM15372a.f22206c) {
            zzesVarM15372a.f22205b.add(gi4Var2);
            z = zzesVarM15372a.f22208e;
        }
        if (z) {
            gi4Var2.f40049b.execute(new zg4(gi4Var2, 8));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:278:0x040b  */
    /* JADX WARN: Code duplicated, block: B:305:0x0474  */
    /* JADX WARN: Code duplicated, block: B:347:0x0512  */
    /* JADX WARN: Code duplicated, block: B:416:0x062c  */
    /* JADX WARN: Code duplicated, block: B:437:0x0681  */
    /* JADX WARN: Code duplicated, block: B:443:0x0698  */
    /* JADX WARN: Code duplicated, block: B:449:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:473:0x0713  */
    /* JADX WARN: Code duplicated, block: B:479:0x072d  */
    /* JADX WARN: Code duplicated, block: B:497:0x0775  */
    /* JADX WARN: Code duplicated, block: B:512:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:530:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:536:0x0812  */
    /* JADX WARN: Code duplicated, block: B:566:0x0888  */
    /* JADX WARN: Code duplicated, block: B:569:0x0895  */
    /* JADX WARN: Code duplicated, block: B:611:0x0941  */
    /* JADX WARN: Code duplicated, block: B:629:0x0989  */
    /* JADX WARN: Code duplicated, block: B:656:0x09fd  */
    /* JADX WARN: Code duplicated, block: B:659:0x0a0a  */
    /* JADX WARN: Code duplicated, block: B:665:0x0a23  */
    /* JADX WARN: Code duplicated, block: B:668:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:677:0x0a54  */
    /* JADX WARN: Code duplicated, block: B:680:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:683:0x0a6e  */
    /* JADX WARN: Code duplicated, block: B:692:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:698:0x0aaf  */
    /* JADX WARN: Code duplicated, block: B:701:0x0abc  */
    /* JADX WARN: Code duplicated, block: B:728:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:731:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:734:0x0b44  */
    /* JADX WARN: Code duplicated, block: B:743:0x0b67  */
    /* JADX WARN: Code duplicated, block: B:749:0x0b7f  */
    /* JADX WARN: Code duplicated, block: B:752:0x0b8b  */
    /* JADX WARN: Code duplicated, block: B:755:0x0b97  */
    /* JADX WARN: Code duplicated, block: B:761:0x0baf  */
    /* JADX WARN: Code duplicated, block: B:765:0x0bbf  */
    /* JADX WARN: Code duplicated, block: B:784:0x0c2a  */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 int, still in use, count: 8, list:
      (r0v3 int) from 0x0038: IF  (r0v3 int) != (2091 int)  -> B:12:0x003a A[HIDDEN] (LINE:57)
      (r0v3 int) from 0x003c: IF  (r0v3 int) != (2092 int)  -> B:14:0x003e A[HIDDEN] (LINE:61)
      (r0v3 int) from 0x0040: IF  (r0v3 int) != (2102 int)  -> B:16:0x0042 A[HIDDEN] (LINE:65)
      (r0v3 int) from 0x0044: IF  (r0v3 int) != (2103 int)  -> B:18:0x0046 A[HIDDEN] (LINE:69)
      (r0v3 int) from 0x0048: IF  (r0v3 int) != (2111 int)  -> B:20:0x004a A[HIDDEN] (LINE:73)
      (r0v3 int) from 0x004c: IF  (r0v3 int) != (2112 int)  -> B:22:0x004e A[HIDDEN] (LINE:77)
      (r0v3 int) from 0x0050: IF  (r0v3 int) != (2135 int)  -> B:24:0x0052 A[HIDDEN] (LINE:81)
      (r0v3 int) from 0x0054: IF  (r0v3 int) != (2136 int)  -> B:26:0x0056 A[HIDDEN] (LINE:85)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:392)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:115)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:74)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:68)
     */
    /* JADX INFO: renamed from: c */
    public final long m13380c(int i) {
        long jLongValue;
        zzgze zzgzeVar = this.f15287b;
        Long lValueOf = (Long) zzgzeVar.get(Integer.valueOf(i));
        int i2 = 0;
        if (lValueOf == null) {
            lValueOf = (Long) zzgzeVar.get(0);
        } else if (lValueOf.longValue() == -9223372036854775807L) {
            String str = this.f15298m;
            if (str == null) {
                str = "";
            }
            if (iHashCode != 2091) {
                if (iHashCode != 2092) {
                    if (iHashCode != 2102) {
                        if (iHashCode != 2103) {
                            if (iHashCode != 2111) {
                                if (iHashCode != 2112) {
                                    if (iHashCode != 2135) {
                                        if (iHashCode != 2136) {
                                            switch (str) {
                                                case "AD":
                                                    i2 = 73745;
                                                    break;
                                                case "AE":
                                                    i2 = 50849;
                                                    break;
                                                case "AF":
                                                    i2 = 76004;
                                                    break;
                                                case "AG":
                                                    i2 = 76002;
                                                    break;
                                            }
                                        } else if (str.equals("BZ")) {
                                        }
                                    } else if (str.equals("BY")) {
                                        i2 = 75473;
                                    }
                                } else if (str.equals("BB")) {
                                    i2 = 73745;
                                }
                            } else if (str.equals("BA")) {
                            }
                        } else if (str.equals("AX")) {
                        }
                    } else if (str.equals("AW")) {
                        i2 = 75986;
                    }
                } else if (str.equals("AM")) {
                }
            } else if (str.equals("AL")) {
                i2 = 74825;
            }
            if (i == 2) {
                jLongValue = ((Long) f15279n.get(i2 & 7)).longValue();
            } else if (i == 3) {
                jLongValue = ((Long) f15280o.get((i2 >> 3) & 7)).longValue();
            } else if (i == 4) {
                jLongValue = ((Long) f15281p.get((i2 >> 6) & 7)).longValue();
            } else if (i == 5) {
                jLongValue = ((Long) f15282q.get((i2 >> 9) & 7)).longValue();
            } else if (i == 7) {
                jLongValue = ((Long) f15279n.get(i2 & 7)).longValue();
            } else if (i == 9) {
                jLongValue = ((Long) f15284s.get(i2 >> 15)).longValue();
            } else if (i != 10) {
                jLongValue = 1000000;
            } else {
                jLongValue = ((Long) f15283r.get((i2 >> 12) & 7)).longValue();
            }
            lValueOf = Long.valueOf(jLongValue);
        }
        if (lValueOf == null) {
            lValueOf = 1000000L;
        }
        return lValueOf.longValue();
    }

    @Override // com.google.android.gms.internal.ads.zzaca
    /* JADX INFO: renamed from: a */
    public final void mo13377a(zzpz zzpzVar) {
        CopyOnWriteArrayList<cy3> copyOnWriteArrayList = this.f15288c.f15274a;
        for (cy3 cy3Var : copyOnWriteArrayList) {
            if (cy3Var.f36459b == zzpzVar) {
                cy3Var.f36460c = true;
                copyOnWriteArrayList.remove(cy3Var);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaca
    /* JADX INFO: renamed from: b */
    public final void mo13378b(Handler handler, zzpz zzpzVar) {
        zzpzVar.getClass();
        zzaby zzabyVar = this.f15288c;
        CopyOnWriteArrayList<cy3> copyOnWriteArrayList = zzabyVar.f15274a;
        for (cy3 cy3Var : copyOnWriteArrayList) {
            if (cy3Var.f36459b == zzpzVar) {
                cy3Var.f36460c = true;
                copyOnWriteArrayList.remove(cy3Var);
            }
        }
        zzabyVar.f15274a.add(new cy3(handler, zzpzVar));
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: e */
    public final synchronized void mo13381e(zzho zzhoVar, zzia zziaVar, boolean z) {
        boolean z2;
        if (z) {
            zziaVar.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            if (this.f15290e == 0) {
                this.f15291f = SystemClock.elapsedRealtime();
            }
            this.f15290e++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: f */
    public final synchronized void mo13382f(zzia zziaVar, boolean z) {
        boolean z2;
        if (z) {
            zziaVar.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            zzgvz.m16132f(this.f15290e > 0);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int i = (int) (jElapsedRealtime - this.f15291f);
            this.f15293h += (long) i;
            long j = this.f15294i;
            long j2 = this.f15292g;
            this.f15294i = j + j2;
            if (i > 0) {
                zzacs zzacsVar = this.f15289d;
                zzacsVar.m13385a((int) Math.sqrt(j2), (j2 * 8000.0f) / i);
                if (this.f15293h >= POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY || this.f15294i >= 524288) {
                    this.f15295j = (long) zzacsVar.m13386b();
                }
                long j3 = this.f15292g;
                long j4 = this.f15295j;
                this.f15296k = j4;
                this.f15288c.m13374a(i, j3, j4);
                this.f15291f = jElapsedRealtime;
                this.f15292g = 0L;
            }
            this.f15290e--;
        }
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: h */
    public final synchronized void mo13383h(zzia zziaVar, boolean z, int i) {
        boolean z2;
        if (z) {
            zziaVar.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            this.f15292g += (long) i;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaca
    /* JADX INFO: renamed from: K */
    public final zzace mo13376K() {
        return this;
    }
}
