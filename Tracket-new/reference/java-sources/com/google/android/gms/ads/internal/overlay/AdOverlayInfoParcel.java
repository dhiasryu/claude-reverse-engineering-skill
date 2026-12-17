package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.internal.ads.c;
import defpackage.b3;
import defpackage.bre;
import defpackage.c1h;
import defpackage.che;
import defpackage.coh;
import defpackage.deh;
import defpackage.f0f;
import defpackage.fw6;
import defpackage.g2h;
import defpackage.ifd;
import defpackage.iud;
import defpackage.jjh;
import defpackage.kmd;
import defpackage.lgh;
import defpackage.lud;
import defpackage.ode;
import defpackage.r6c;
import defpackage.s5e;
import defpackage.une;
import defpackage.uyd;
import defpackage.vre;
import defpackage.vwc;
import defpackage.vyd;
import defpackage.w0d;
import defpackage.w4e;
import defpackage.wde;
import defpackage.wx3;
import defpackage.zde;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AdOverlayInfoParcel extends b3 implements ReflectedParcelable {
    public static final Parcelable.Creator<AdOverlayInfoParcel> CREATOR = new g2h((byte) 16);
    public static final AtomicLong Z = new AtomicLong(0);
    public static final ConcurrentHashMap a0 = new ConcurrentHashMap();
    public final s5e A;
    public final vwc B;
    public final jjh D;
    public final ode E;
    public final vyd F;
    public final String G;
    public final boolean H;
    public final String I;
    public final w0d J;
    public final int K;
    public final int L;
    public final String M;
    public final r6c N;
    public final String O;
    public final c1h P;
    public final uyd Q;
    public final String R;
    public final String S;
    public final String T;
    public final une U;
    public final bre V;
    public final w4e W;
    public final boolean X;
    public final long Y;

    public AdOverlayInfoParcel(s5e s5eVar, IBinder iBinder, IBinder iBinder2, IBinder iBinder3, IBinder iBinder4, String str, boolean z, String str2, IBinder iBinder5, int i, int i2, String str3, r6c r6cVar, String str4, c1h c1hVar, IBinder iBinder6, String str5, String str6, String str7, IBinder iBinder7, IBinder iBinder8, IBinder iBinder9, boolean z2, long j) {
        this.A = s5eVar;
        this.G = str;
        this.H = z;
        this.I = str2;
        this.K = i;
        this.L = i2;
        this.M = str3;
        this.N = r6cVar;
        this.O = str4;
        this.P = c1hVar;
        this.R = str5;
        this.S = str6;
        this.T = str7;
        this.X = z2;
        this.Y = j;
        if (!((Boolean) kmd.e.c.a(lud.Me)).booleanValue()) {
            this.B = (vwc) fw6.k1(fw6.g1(iBinder));
            this.D = (jjh) fw6.k1(fw6.g1(iBinder2));
            this.E = (ode) fw6.k1(fw6.g1(iBinder3));
            this.Q = (uyd) fw6.k1(fw6.g1(iBinder6));
            this.F = (vyd) fw6.k1(fw6.g1(iBinder4));
            this.J = (w0d) fw6.k1(fw6.g1(iBinder5));
            this.U = (une) fw6.k1(fw6.g1(iBinder7));
            this.V = (bre) fw6.k1(fw6.g1(iBinder8));
            this.W = (w4e) fw6.k1(fw6.g1(iBinder9));
            return;
        }
        deh dehVar = (deh) a0.remove(Long.valueOf(j));
        if (dehVar == null) {
            wx3.u("AdOverlayObjects is null");
            throw null;
        }
        this.B = dehVar.a;
        this.D = dehVar.b;
        this.E = dehVar.c;
        this.Q = dehVar.d;
        this.F = dehVar.e;
        this.U = dehVar.g;
        this.V = dehVar.h;
        this.W = dehVar.i;
        this.J = dehVar.f;
        dehVar.j.cancel(false);
    }

    public static AdOverlayInfoParcel a(Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo");
            bundleExtra.setClassLoader(AdOverlayInfoParcel.class.getClassLoader());
            return (AdOverlayInfoParcel) che.b(bundleExtra, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", AdOverlayInfoParcel.class);
        } catch (Exception e) {
            if (!((Boolean) kmd.e.c.a(lud.Me)).booleanValue()) {
                return null;
            }
            coh.B.h.d("AdOverlayInfoParcel.getFromIntent", e);
            return null;
        }
    }

    public static final fw6 e(Object obj) {
        if (((Boolean) kmd.e.c.a(lud.Me)).booleanValue()) {
            return null;
        }
        return new fw6(obj);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.r(parcel, 2, this.A, i);
        vwc vwcVar = this.B;
        ifd.n(parcel, 3, e(vwcVar));
        jjh jjhVar = this.D;
        ifd.n(parcel, 4, e(jjhVar));
        ode odeVar = this.E;
        ifd.n(parcel, 5, e(odeVar));
        vyd vydVar = this.F;
        ifd.n(parcel, 6, e(vydVar));
        ifd.s(parcel, 7, this.G);
        ifd.y(parcel, 8, 4);
        parcel.writeInt(this.H ? 1 : 0);
        ifd.s(parcel, 9, this.I);
        w0d w0dVar = this.J;
        ifd.n(parcel, 10, e(w0dVar));
        ifd.y(parcel, 11, 4);
        parcel.writeInt(this.K);
        ifd.y(parcel, 12, 4);
        parcel.writeInt(this.L);
        ifd.s(parcel, 13, this.M);
        ifd.r(parcel, 14, this.N, i);
        ifd.s(parcel, 16, this.O);
        ifd.r(parcel, 17, this.P, i);
        uyd uydVar = this.Q;
        ifd.n(parcel, 18, e(uydVar));
        ifd.s(parcel, 19, this.R);
        ifd.s(parcel, 24, this.S);
        ifd.s(parcel, 25, this.T);
        une uneVar = this.U;
        ifd.n(parcel, 26, e(uneVar));
        bre breVar = this.V;
        ifd.n(parcel, 27, e(breVar));
        w4e w4eVar = this.W;
        ifd.n(parcel, 28, e(w4eVar));
        ifd.y(parcel, 29, 4);
        parcel.writeInt(this.X ? 1 : 0);
        ifd.y(parcel, 30, 8);
        long j = this.Y;
        parcel.writeLong(j);
        ifd.A(parcel, iZ);
        iud iudVar = lud.Me;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
            a0.put(Long.valueOf(j), new deh(vwcVar, jjhVar, odeVar, uydVar, vydVar, w0dVar, uneVar, breVar, w4eVar, c.d.schedule(new lgh(j), ((Integer) kmdVar.c.a(lud.Oe)).intValue(), TimeUnit.SECONDS)));
        }
    }

    public AdOverlayInfoParcel(vwc vwcVar, wde wdeVar, uyd uydVar, vyd vydVar, w0d w0dVar, zde zdeVar, boolean z, int i, String str, String str2, r6c r6cVar, bre breVar, w4e w4eVar) {
        this.A = null;
        this.B = vwcVar;
        this.D = wdeVar;
        this.E = zdeVar;
        this.Q = uydVar;
        this.F = vydVar;
        this.G = str2;
        this.H = z;
        this.I = str;
        this.J = w0dVar;
        this.K = i;
        this.L = 3;
        this.M = null;
        this.N = r6cVar;
        this.O = null;
        this.P = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = breVar;
        this.W = w4eVar;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(vwc vwcVar, jjh jjhVar, w0d w0dVar, zde zdeVar, boolean z, int i, r6c r6cVar, bre breVar, w4e w4eVar) {
        this.A = null;
        this.B = vwcVar;
        this.D = jjhVar;
        this.E = zdeVar;
        this.Q = null;
        this.F = null;
        this.G = null;
        this.H = z;
        this.I = null;
        this.J = w0dVar;
        this.K = i;
        this.L = 2;
        this.M = null;
        this.N = r6cVar;
        this.O = null;
        this.P = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = breVar;
        this.W = w4eVar;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(vwc vwcVar, wde wdeVar, uyd uydVar, vyd vydVar, w0d w0dVar, zde zdeVar, boolean z, int i, String str, r6c r6cVar, bre breVar, w4e w4eVar, boolean z2) {
        this.A = null;
        this.B = vwcVar;
        this.D = wdeVar;
        this.E = zdeVar;
        this.Q = uydVar;
        this.F = vydVar;
        this.G = null;
        this.H = z;
        this.I = null;
        this.J = w0dVar;
        this.K = i;
        this.L = 3;
        this.M = str;
        this.N = r6cVar;
        this.O = null;
        this.P = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = breVar;
        this.W = w4eVar;
        this.X = z2;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(s5e s5eVar, vwc vwcVar, jjh jjhVar, w0d w0dVar, r6c r6cVar, zde zdeVar, bre breVar, String str) {
        this.A = s5eVar;
        this.B = vwcVar;
        this.D = jjhVar;
        this.E = zdeVar;
        this.Q = null;
        this.F = null;
        this.G = null;
        this.H = false;
        this.I = null;
        this.J = w0dVar;
        this.K = -1;
        this.L = 4;
        this.M = null;
        this.N = r6cVar;
        this.O = null;
        this.P = null;
        this.R = str;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = breVar;
        this.W = null;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(zde zdeVar, r6c r6cVar, String str, String str2, w4e w4eVar) {
        this.A = null;
        this.B = null;
        this.D = null;
        this.E = zdeVar;
        this.Q = null;
        this.F = null;
        this.G = null;
        this.H = false;
        this.I = null;
        this.J = null;
        this.K = 14;
        this.L = 5;
        this.M = null;
        this.N = r6cVar;
        this.O = null;
        this.P = null;
        this.R = str;
        this.S = str2;
        this.T = null;
        this.U = null;
        this.V = null;
        this.W = w4eVar;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(vre vreVar, ode odeVar, int i, r6c r6cVar, String str, c1h c1hVar, String str2, String str3, String str4, une uneVar, w4e w4eVar, String str5) {
        this.A = null;
        this.B = null;
        this.D = vreVar;
        this.E = odeVar;
        this.Q = null;
        this.F = null;
        this.H = false;
        if (((Boolean) kmd.e.c.a(lud.s1)).booleanValue()) {
            this.G = null;
            this.I = null;
        } else {
            this.G = str2;
            this.I = str3;
        }
        this.J = null;
        this.K = i;
        this.L = 1;
        this.M = null;
        this.N = r6cVar;
        this.O = str;
        this.P = c1hVar;
        this.R = str5;
        this.S = null;
        this.T = str4;
        this.U = uneVar;
        this.V = null;
        this.W = w4eVar;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }

    public AdOverlayInfoParcel(f0f f0fVar, ode odeVar, r6c r6cVar) {
        this.D = f0fVar;
        this.E = odeVar;
        this.K = 1;
        this.N = r6cVar;
        this.A = null;
        this.B = null;
        this.Q = null;
        this.F = null;
        this.G = null;
        this.H = false;
        this.I = null;
        this.J = null;
        this.L = 1;
        this.M = null;
        this.O = null;
        this.P = null;
        this.R = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.V = null;
        this.W = null;
        this.X = false;
        this.Y = Z.getAndIncrement();
    }
}
