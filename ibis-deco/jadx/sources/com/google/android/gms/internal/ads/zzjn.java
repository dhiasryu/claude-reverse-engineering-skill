package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import p000.f94;
import p000.wr4;
import p000.xz4;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjn implements zzmg {

    /* JADX INFO: renamed from: p */
    public static final C2576s f25764p;

    /* JADX INFO: renamed from: a */
    public final zzbe f25765a;

    /* JADX INFO: renamed from: b */
    public final zzbd f25766b;

    /* JADX INFO: renamed from: c */
    public final zzacb f25767c;

    /* JADX INFO: renamed from: d */
    public final long f25768d;

    /* JADX INFO: renamed from: e */
    public final long f25769e;

    /* JADX INFO: renamed from: f */
    public final long f25770f;

    /* JADX INFO: renamed from: g */
    public final long f25771g;

    /* JADX INFO: renamed from: h */
    public final long f25772h;

    /* JADX INFO: renamed from: i */
    public final long f25773i;

    /* JADX INFO: renamed from: j */
    public final long f25774j;

    /* JADX INFO: renamed from: k */
    public final long f25775k;

    /* JADX INFO: renamed from: l */
    public final long f25776l;

    /* JADX INFO: renamed from: m */
    public final zzgze f25777m;

    /* JADX INFO: renamed from: n */
    public final ConcurrentHashMap f25778n;

    /* JADX INFO: renamed from: o */
    public long f25779o;

    static {
        wr4 wr4Var = zzgzb.f24601b;
        Object[] objArr = {ShareInternalUtility.STAGING_PARAM, AppLovinEventTypes.USER_VIEWED_CONTENT, "data", "android.resource", "rawresource", "asset"};
        zzhau.m16190a(6, objArr);
        f25764p = zzgzb.m16160y(6, objArr);
    }

    public zzjn() {
        zzacb zzacbVar = new zzacb();
        this.f25765a = new zzbe();
        this.f25766b = new zzbd();
        this.f25767c = zzacbVar;
        long jM15592u = zzfq.m15592u(50000L);
        this.f25768d = jM15592u;
        long jM15592u2 = zzfq.m15592u(1000L);
        this.f25769e = jM15592u2;
        this.f25770f = jM15592u;
        this.f25771g = jM15592u;
        this.f25772h = jM15592u2;
        this.f25773i = jM15592u2;
        this.f25774j = zzfq.m15592u(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        this.f25775k = jM15592u2;
        this.f25776l = zzfq.m15592u(0L);
        this.f25778n = new ConcurrentHashMap();
        this.f25777m = zzgze.m16167a(zs4.f58497d);
        this.f25779o = -1L;
    }

    /* JADX INFO: renamed from: h */
    public final void m17163h() {
        ConcurrentHashMap concurrentHashMap = this.f25778n;
        zzacb zzacbVar = this.f25767c;
        int i = 0;
        if (concurrentHashMap.isEmpty()) {
            synchronized (zzacbVar) {
                zzacbVar.m13379b(0);
            }
        } else {
            Iterator it = concurrentHashMap.values().iterator();
            while (it.hasNext()) {
                i += ((xz4) it.next()).f56933c;
            }
            zzacbVar.m13379b(i);
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m17164i(zzmf zzmfVar) {
        zzbf zzbfVar = zzmfVar.f25824b;
        zzag zzagVar = zzbfVar.mo13140b(zzbfVar.mo14115o(zzmfVar.f25825c.f26366a, this.f25766b).f17209c, this.f25765a, 0L).f17253b.f15763b;
        if (zzagVar == null) {
            return false;
        }
        String scheme = zzagVar.f15498a.getScheme();
        return TextUtils.isEmpty(scheme) || f25764p.contains(scheme);
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: a */
    public final zzabv mo14782a(zzqn zzqnVar) {
        return new f94(this, zzqnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: b */
    public final boolean mo14783b(zzmf zzmfVar) {
        long jMin;
        boolean z;
        int i;
        boolean z2 = zzmfVar.f25828f;
        long jRound = zzmfVar.f25826d;
        float f = zzmfVar.f25827e;
        boolean zM17164i = m17164i(zzmfVar);
        String str = zzfq.f23342a;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        if (z2) {
            if (zM17164i) {
                jMin = this.f25775k;
                z = true;
            } else {
                jMin = this.f25774j;
                z = false;
            }
        } else if (zM17164i) {
            jMin = this.f25773i;
            z = true;
        } else {
            jMin = this.f25772h;
            z = false;
        }
        long j = zzmfVar.f25829g;
        if (j != -9223372036854775807L) {
            jMin = Math.min(j / 2, jMin);
        }
        if (jMin > 0 && jRound < jMin) {
            if (!z) {
                zzqn zzqnVar = zzmfVar.f25823a;
                xz4 xz4Var = (xz4) this.f25778n.get(zzqnVar);
                xz4Var.getClass();
                synchronized (xz4Var) {
                    i = xz4Var.f56934d;
                }
                int i2 = i * NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                xz4 xz4Var2 = (xz4) this.f25778n.get(zzqnVar);
                xz4Var2.getClass();
                if (i2 >= xz4Var2.f56933c) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: c */
    public final void mo14784c(zzmf zzmfVar, zzabk[] zzabkVarArr) {
        zzqn zzqnVar = zzmfVar.f25823a;
        Integer num = (Integer) this.f25777m.get(zzqnVar.f25925a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        xz4 xz4Var = (xz4) this.f25778n.get(zzqnVar);
        xz4Var.getClass();
        if (iIntValue == -1) {
            boolean zM17164i = m17164i(zzmfVar);
            int length = zzabkVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i >= length) {
                    break;
                }
                zzabk zzabkVar = zzabkVarArr[i];
                if (zzabkVar != null) {
                    int i4 = zzabkVar.zza().f17327c;
                    if (i4 != -1) {
                        if (i4 == 0) {
                            i3 = 144310272;
                        } else if (i4 != 1) {
                            if (i4 != 2) {
                                i3 = i4 != 4 ? 131072 : 26214400;
                            } else {
                                i3 = zM17164i ? 19660800 : 131072000;
                            }
                        }
                    }
                    i2 += i3;
                }
                i++;
            }
            String str = zzfq.f23342a;
            iIntValue = Math.max(13107200, Math.min(i2, 210239488));
        }
        xz4Var.f56933c = iIntValue;
        m17163h();
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: d */
    public final void mo14785d(zzqn zzqnVar) {
        long id = Thread.currentThread().getId();
        long j = this.f25779o;
        zzgvz.m16133g("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        this.f25779o = id;
        ConcurrentHashMap concurrentHashMap = this.f25778n;
        xz4 xz4Var = (xz4) concurrentHashMap.get(zzqnVar);
        if (xz4Var == null) {
            xz4 xz4Var2 = new xz4();
            xz4Var2.f56931a = 1;
            concurrentHashMap.put(zzqnVar, xz4Var2);
        } else {
            xz4Var.f56931a++;
        }
        xz4 xz4Var3 = (xz4) concurrentHashMap.get(zzqnVar);
        xz4Var3.getClass();
        Integer num = (Integer) this.f25777m.get(zzqnVar.f25925a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        xz4Var3.f56933c = iIntValue;
        xz4Var3.f56932b = false;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: e */
    public final void mo14786e(zzqn zzqnVar) {
        ConcurrentHashMap concurrentHashMap = this.f25778n;
        xz4 xz4Var = (xz4) concurrentHashMap.get(zzqnVar);
        if (xz4Var != null) {
            int i = xz4Var.f56931a - 1;
            xz4Var.f56931a = i;
            if (i == 0) {
                concurrentHashMap.remove(zzqnVar);
                m17163h();
            }
        }
        if (concurrentHashMap.isEmpty()) {
            this.f25779o = -1L;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: f */
    public final boolean mo14787f(zzmf zzmfVar) {
        int i;
        long j;
        boolean z;
        boolean z2;
        int i2;
        zzqn zzqnVar = zzmfVar.f25823a;
        xz4 xz4Var = (xz4) this.f25778n.get(zzqnVar);
        xz4Var.getClass();
        xz4 xz4Var2 = (xz4) this.f25778n.get(zzqnVar);
        xz4Var2.getClass();
        synchronized (xz4Var2) {
            i = xz4Var2.f56934d;
        }
        int i3 = i * NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
        xz4 xz4Var3 = (xz4) this.f25778n.get(zzqnVar);
        xz4Var3.getClass();
        int i4 = xz4Var3.f56933c;
        if (zzqnVar.equals(zzqn.f25924c)) {
            return i3 < i4;
        }
        boolean zM17164i = m17164i(zzmfVar);
        long jMin = zM17164i ? this.f25769e : this.f25768d;
        long j2 = zM17164i ? this.f25771g : this.f25770f;
        float f = zzmfVar.f25827e;
        if (f > 1.0f) {
            jMin = Math.min(zzfq.m15596y(jMin, f), j2);
        }
        long j3 = zzmfVar.f25826d;
        if (j3 < Math.max(jMin, 500000L)) {
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                zzacb zzacbVar = this.f25767c;
                synchronized (zzacbVar) {
                    i2 = zzacbVar.f15277c * NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                }
                j = 500000;
                if (jFreeMemory + ((long) i2) < jMaxMemory / 25) {
                    z = false;
                }
                z2 = zM17164i ? i3 < i4 : !(!z && i3 >= i4);
                xz4Var.f56932b = z2;
                if (!z2 && zM17164i && !z) {
                    zzeh.m15273b("Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                }
                if (!xz4Var.f56932b && j3 < j) {
                    zzeh.m15274c("Target buffer size reached with less than 500ms of buffered media data.");
                }
            } else {
                j = 500000;
            }
            z = true;
            if (zM17164i) {
            }
            xz4Var.f56932b = z2;
            if (!z2) {
                zzeh.m15273b("Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!xz4Var.f56932b) {
                zzeh.m15274c("Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j3 >= j2 || i3 >= i4) {
            xz4Var.f56932b = false;
        }
        return xz4Var.f56932b;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: g */
    public final void mo14788g(zzqn zzqnVar) {
        ConcurrentHashMap concurrentHashMap = this.f25778n;
        xz4 xz4Var = (xz4) concurrentHashMap.get(zzqnVar);
        if (xz4Var != null) {
            int i = xz4Var.f56931a - 1;
            xz4Var.f56931a = i;
            if (i == 0) {
                concurrentHashMap.remove(zzqnVar);
                m17163h();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: z1 */
    public final long mo14789z1() {
        return this.f25776l;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: C1 */
    public final boolean mo17162C1() {
        Iterator it = this.f25778n.values().iterator();
        while (it.hasNext()) {
            if (((xz4) it.next()).f56932b) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    /* JADX INFO: renamed from: B1 */
    public final void mo14781B1() {
    }
}
