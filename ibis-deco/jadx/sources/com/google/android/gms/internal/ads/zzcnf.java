package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzed;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.C5709zd;
import p000.g74;
import p000.wb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcnf extends com.google.android.gms.ads.internal.client.zzdz {

    /* JADX INFO: renamed from: a */
    public final zzcir f19599a;

    /* JADX INFO: renamed from: c */
    public final boolean f19601c;

    /* JADX INFO: renamed from: d */
    public final boolean f19602d;

    /* JADX INFO: renamed from: e */
    public int f19603e;

    /* JADX INFO: renamed from: f */
    public zzed f19604f;

    /* JADX INFO: renamed from: g */
    public boolean f19605g;

    /* JADX INFO: renamed from: i */
    public float f19607i;

    /* JADX INFO: renamed from: j */
    public float f19608j;

    /* JADX INFO: renamed from: k */
    public float f19609k;

    /* JADX INFO: renamed from: l */
    public boolean f19610l;

    /* JADX INFO: renamed from: m */
    public boolean f19611m;

    /* JADX INFO: renamed from: n */
    public zzbol f19612n;

    /* JADX INFO: renamed from: b */
    public final Object f19600b = new Object();

    /* JADX INFO: renamed from: h */
    public boolean f19606h = true;

    public zzcnf(zzcir zzcirVar, float f, boolean z, boolean z2) {
        this.f19599a = zzcirVar;
        this.f19607i = f;
        this.f19601c = z;
        this.f19602d = z2;
    }

    /* JADX INFO: renamed from: i5 */
    public final void m14827i5(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
        boolean z = zzfwVar.f13736b;
        boolean z2 = zzfwVar.f13737c;
        synchronized (this.f19600b) {
            this.f19610l = z;
            this.f19611m = z2;
        }
        boolean z3 = zzfwVar.f13735a;
        String str = true != z ? "0" : "1";
        String str2 = true != z2 ? "0" : "1";
        String str3 = true != z3 ? "0" : "1";
        C5709zd c5709zd = new C5709zd(3);
        c5709zd.put("muteStart", str3);
        c5709zd.put("customControlsRequested", str);
        c5709zd.put("clickToExpandRequested", str2);
        m14829k5("initialState", Collections.unmodifiableMap(c5709zd));
    }

    /* JADX INFO: renamed from: j5 */
    public final void m14828j5(float f, float f2, int i, boolean z, float f3) {
        boolean z2;
        boolean z3;
        int i2;
        synchronized (this.f19600b) {
            try {
                z2 = true;
                if (f2 == this.f19607i && f3 == this.f19609k) {
                    z2 = false;
                }
                this.f19607i = f2;
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18408ye)).booleanValue()) {
                    this.f19608j = f;
                }
                z3 = this.f19606h;
                this.f19606h = z;
                i2 = this.f19603e;
                this.f19603e = i;
                float f4 = this.f19609k;
                this.f19609k = f3;
                if (Math.abs(f3 - f4) > 1.0E-4f) {
                    this.f19599a.mo13176N1().invalidate();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            try {
                zzbol zzbolVar = this.f19612n;
                if (zzbolVar != null) {
                    zzbolVar.m14138P(zzbolVar.m14140r(), 2);
                }
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
        zzcgv.f19304f.execute(new wb4(this, i2, i, z3, z));
    }

    /* JADX INFO: renamed from: k5 */
    public final void m14829k5(String str, Map map) {
        HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.put("action", str);
        zzcgv.f19304f.execute(new g74(this, 8, map2));
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: C1 */
    public final float mo12349C1() {
        float f;
        synchronized (this.f19600b) {
            f = this.f19607i;
        }
        return f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: F1 */
    public final float mo12350F1() {
        float f;
        synchronized (this.f19600b) {
            f = this.f19609k;
        }
        return f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: H1 */
    public final zzed mo12351H1() {
        zzed zzedVar;
        synchronized (this.f19600b) {
            zzedVar = this.f19604f;
        }
        return zzedVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: u3 */
    public final void mo12352u3(zzed zzedVar) {
        synchronized (this.f19600b) {
            this.f19604f = zzedVar;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: E1 */
    public final int mo12356E1() {
        int i;
        synchronized (this.f19600b) {
            i = this.f19603e;
        }
        return i;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: G1 */
    public final boolean mo12357G1() {
        boolean z;
        synchronized (this.f19600b) {
            try {
                z = false;
                if (this.f19601c && this.f19610l) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: I1 */
    public final boolean mo12358I1() {
        boolean z;
        Object obj = this.f19600b;
        boolean zMo12357G1 = mo12357G1();
        synchronized (obj) {
            z = false;
            try {
                if (!zMo12357G1 && this.f19611m && this.f19602d) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: K */
    public final void mo12359K() {
        m14829k5("play", null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: U1 */
    public final void mo12360U1(boolean z) {
        m14829k5(true != z ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE, null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    /* JADX INFO: renamed from: z1 */
    public final void mo12361z1() {
        m14829k5(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final boolean zzh() {
        boolean z;
        synchronized (this.f19600b) {
            z = this.f19606h;
        }
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float zzk() {
        float f;
        synchronized (this.f19600b) {
            f = this.f19608j;
        }
        return f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void zzq() {
        m14829k5("stop", null);
    }
}
