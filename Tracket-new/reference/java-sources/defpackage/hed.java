package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hed extends aae {
    public static final ArrayList i0 = new ArrayList(Arrays.asList("/aclk", "/pcs/click", "/dbm/clk"));
    public static final ArrayList j0 = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com"));
    public static final ArrayList k0 = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion", "/dbm/ad"));
    public static final ArrayList l0 = new ArrayList(Arrays.asList(".doubleclick.net", ".googleadservices.com", ".googlesyndication.com"));
    public final vfe B;
    public Context D;
    public final fnd E;
    public final vef F;
    public final fff G;
    public final rae H;
    public final ScheduledExecutorService I;
    public s6e J;
    public Point K;
    public Point L;
    public final tye M;
    public final qif N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    public final boolean R;
    public final String S;
    public final String T;
    public final AtomicInteger U;
    public final r6c V;
    public String W;
    public final String X;
    public final ArrayList Y;
    public final ArrayList Z;
    public final ArrayList a0;
    public final ArrayList b0;
    public final AtomicBoolean c0;
    public final AtomicBoolean d0;
    public final AtomicInteger e0;
    public final zud f0;
    public final yrg g0;
    public final fwc h0;

    public hed(vfe vfeVar, Context context, fnd fndVar, fff fffVar, rae raeVar, ScheduledExecutorService scheduledExecutorService, tye tyeVar, qif qifVar, r6c r6cVar, zud zudVar, vef vefVar, yrg yrgVar, fwc fwcVar) {
        ArrayList arrayListZ4;
        super("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        this.K = new Point();
        this.L = new Point();
        this.U = new AtomicInteger(0);
        this.c0 = new AtomicBoolean(false);
        this.d0 = new AtomicBoolean(false);
        this.e0 = new AtomicInteger(0);
        this.B = vfeVar;
        this.D = context;
        this.E = fndVar;
        this.F = vefVar;
        this.G = fffVar;
        this.H = raeVar;
        this.I = scheduledExecutorService;
        this.M = tyeVar;
        this.N = qifVar;
        this.V = r6cVar;
        this.f0 = zudVar;
        iud iudVar = lud.o8;
        kmd kmdVar = kmd.e;
        this.O = ((Boolean) kmdVar.c.a(iudVar)).booleanValue();
        iud iudVar2 = lud.n8;
        kud kudVar = kmdVar.c;
        this.P = ((Boolean) kudVar.a(iudVar2)).booleanValue();
        this.Q = ((Boolean) kudVar.a(lud.q8)).booleanValue();
        this.R = ((Boolean) kudVar.a(lud.s8)).booleanValue();
        this.S = (String) kudVar.a(lud.r8);
        this.T = (String) kudVar.a(lud.t8);
        this.X = (String) kudVar.a(lud.u8);
        this.g0 = yrgVar;
        this.h0 = fwcVar;
        if (((Boolean) kudVar.a(lud.v8)).booleanValue()) {
            this.Y = z4((String) kudVar.a(lud.w8));
            this.Z = z4((String) kudVar.a(lud.x8));
            this.a0 = z4((String) kudVar.a(lud.y8));
            arrayListZ4 = z4((String) kudVar.a(lud.z8));
        } else {
            this.Y = i0;
            this.Z = j0;
            this.a0 = k0;
            arrayListZ4 = l0;
        }
        this.b0 = arrayListZ4;
    }

    public static ehf A4(ly5 ly5Var, fae faeVar) {
        if (fhf.a() && ((Boolean) pvd.e.c()).booleanValue()) {
            try {
                ehf ehfVar = (ehf) ((mge) g.o(ly5Var)).a.zzb();
                ehfVar.b(new ArrayList(Collections.singletonList(faeVar.B)));
                i5h i5hVar = faeVar.E;
                ehfVar.c(i5hVar == null ? "" : i5hVar.Q);
                ehfVar.d(i5hVar.N);
                return ehfVar;
            } catch (ExecutionException e) {
                coh.B.h.d("SignalGeneratorImpl.getConfiguredCriticalUserJourney", e);
            }
        }
        return null;
    }

    public static boolean v4(Uri uri, ArrayList arrayList, ArrayList arrayList2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host != null && path != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (path.contains((String) obj)) {
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        if (host.endsWith((String) obj2)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final Uri y4(Uri uri, String str, String str2) {
        String string = uri.toString();
        int iIndexOf = string.indexOf("&adurl=");
        if (iIndexOf == -1) {
            iIndexOf = string.indexOf("?adurl=");
        }
        if (iIndexOf == -1) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(string.substring(0, i));
        ok2.w(sb, str, "=", str2, "&");
        sb.append(string.substring(i));
        return Uri.parse(sb.toString());
    }

    public static final ArrayList z4(String str) {
        String[] strArrSplit = TextUtils.split(str, ",");
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            if (!h5g.g(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:23:0x00cc  */
    @Override // defpackage.bae
    public final void O0(z25 z25Var, fae faeVar, y9e y9eVar) {
        ly5 ly5VarC;
        ly5 ly5VarC2;
        ly5 ly5VarC3;
        ly5 ly5VarC4;
        Bundle bundle = new Bundle();
        iud iudVar = lud.M2;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            bundle.putLong("api-call", faeVar.E.a0);
            coh.B.getClass();
            bundle.putLong("dynamite-enter", System.currentTimeMillis());
        }
        this.D = (Context) fw6.k1(z25Var);
        if (((Boolean) kudVar2.a(lud.h3)).booleanValue()) {
            gkd.a();
        }
        bhf bhfVarE = bhf.e(this.D, 22);
        bhfVarE.zza();
        if ("UNKNOWN".equals(faeVar.B)) {
            List arrayList = new ArrayList();
            iud iudVar2 = lud.D8;
            if (!((String) kudVar2.a(iudVar2)).isEmpty()) {
                arrayList = Arrays.asList(((String) kudVar2.a(iudVar2)).split(","));
            }
            if (arrayList.contains(n2h.m(faeVar.E))) {
                b3g b3gVarC = g.c(new IllegalArgumentException("Unknown format is no longer supported."));
                ly5VarC2 = g.c(new IllegalArgumentException("Unknown format is no longer supported."));
                ly5VarC3 = b3gVarC;
            } else if (((Boolean) kudVar2.a(lud.Hc)).booleanValue()) {
                rae raeVar = c.a;
                ly5VarC3 = raeVar.c(new q0d(this, faeVar, bundle, (byte) 4));
                try {
                    ly5VarC4 = g.j(ly5VarC3, lzc.b, raeVar);
                } catch (NullPointerException e) {
                    ly5VarC4 = g.c(e);
                }
                ly5VarC2 = ly5VarC4;
            } else {
                mge mgeVarW4 = w4(this.D, faeVar.A, faeVar.B, faeVar.D, faeVar.E, bundle);
                c3g c3gVarB = g.b(mgeVarW4);
                try {
                    ly5VarC = (ly5) mgeVarW4.b.zzb();
                } catch (NullPointerException e2) {
                    ly5VarC = g.c(e2);
                }
                ly5VarC2 = ly5VarC;
                ly5VarC3 = c3gVarB;
            }
        } else if (((Boolean) kudVar2.a(lud.Hc)).booleanValue()) {
            rae raeVar2 = c.a;
            ly5VarC3 = raeVar2.c(new q0d(this, faeVar, bundle, (byte) 4));
            ly5VarC4 = g.j(ly5VarC3, lzc.b, raeVar2);
            ly5VarC2 = ly5VarC4;
        } else {
            mge mgeVarW5 = w4(this.D, faeVar.A, faeVar.B, faeVar.D, faeVar.E, bundle);
            c3g c3gVarB2 = g.b(mgeVarW5);
            ly5VarC = (ly5) mgeVarW5.b.zzb();
            ly5VarC2 = ly5VarC;
            ly5VarC3 = c3gVarB2;
        }
        ecf ecfVar = new ecf(this, ly5VarC3, faeVar, y9eVar, bhfVarE);
        ly5VarC2.a(new z2g(ly5VarC2, ecfVar, (byte) 0), this.B.b());
    }

    public final void r4(ArrayList arrayList, z25 z25Var, p6e p6eVar, boolean z) {
        Map map;
        if (!((Boolean) kmd.e.c.a(lud.E8)).booleanValue()) {
            try {
                n6e n6eVar = (n6e) p6eVar;
                Parcel parcelK1 = n6eVar.k1();
                parcelK1.writeString("The updating URL feature is not enabled.");
                n6eVar.V1(parcelK1, 2);
                return;
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.g("", e);
                return;
            }
        }
        byte b = 0;
        q0d q0dVar = new q0d(this, arrayList, z25Var, b);
        rae raeVar = this.H;
        ly5 ly5VarC = raeVar.c(q0dVar);
        s6e s6eVar = this.J;
        if (s6eVar == null || (map = s6eVar.B) == null || map.isEmpty()) {
            int i2 = wxe.b;
            wxe.h("Asset view map is empty.");
        } else {
            ly5VarC = g.j(ly5VarC, new c3d(this, b), raeVar);
        }
        ly5VarC.a(new z2g(ly5VarC, new bxc(this, p6eVar, z, (byte) 1), b), this.B.b());
    }

    public final void s4(ArrayList arrayList, z25 z25Var, p6e p6eVar, boolean z) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        ly5 ly5VarJ;
        Map map;
        if (!((Boolean) kmd.e.c.a(lud.E8)).booleanValue()) {
            int i = wxe.b;
            wxe.i("The updating URL feature is not enabled.");
            try {
                n6e n6eVar = (n6e) p6eVar;
                Parcel parcelK1 = n6eVar.k1();
                parcelK1.writeString("The updating URL feature is not enabled.");
                n6eVar.V1(parcelK1, 2);
                return;
            } catch (RemoteException e) {
                wxe.g("", e);
                return;
            }
        }
        int size = arrayList.size();
        byte b = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            arrayList2 = this.Z;
            arrayList3 = this.Y;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            if (v4((Uri) obj, arrayList3, arrayList2)) {
                i2++;
            }
        }
        byte b2 = 1;
        if (i2 > 1) {
            String strValueOf = String.valueOf(arrayList);
            int i4 = wxe.b;
            wxe.i("Multiple google urls found: ".concat(strValueOf));
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            Uri uri = (Uri) obj2;
            if (v4(uri, arrayList3, arrayList2)) {
                q0d q0dVar = new q0d(this, uri, z25Var, b2);
                rae raeVar = this.H;
                ly5 ly5VarC = raeVar.c(q0dVar);
                s6e s6eVar = this.J;
                if (s6eVar == null || (map = s6eVar.B) == null || map.isEmpty()) {
                    int i6 = wxe.b;
                    wxe.h("Asset view map is empty.");
                    ly5VarJ = ly5VarC;
                } else {
                    ly5VarJ = g.j(ly5VarC, new c3d(this, b2), raeVar);
                }
            } else {
                String strValueOf2 = String.valueOf(uri);
                int i7 = wxe.b;
                wxe.i("Not a Google URL: ".concat(strValueOf2));
                ly5VarJ = g.b(uri);
            }
            arrayList4.add(ly5VarJ);
        }
        m2g m2gVarL = g.l(arrayList4);
        m2gVarL.a(new z2g(m2gVarL, new bxc(this, p6eVar, z, b), b), this.B.b());
    }

    public final void t4() {
        iud iudVar = lud.eb;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (!((Boolean) kudVar.a(iudVar)).booleanValue() || ((Boolean) kudVar2.a(lud.hb)).booleanValue()) {
            return;
        }
        if (((Boolean) kudVar2.a(lud.lb)).booleanValue() && this.c0.getAndSet(true)) {
            return;
        }
        u4();
    }

    public final void u4() {
        hed hedVar;
        ly5 ly5VarC;
        byte b = 0;
        if (((Boolean) zvd.e.c()).booleanValue()) {
            yrg yrgVar = this.g0;
            synchronized (yrgVar) {
                yrgVar.c(true);
                yrgVar.c(false);
            }
            return;
        }
        if (((Boolean) kmd.e.c.a(lud.Hc)).booleanValue()) {
            ly5VarC = g.f(new e6f(this), c.a);
            hedVar = this;
        } else {
            try {
                hedVar = this;
                try {
                    ly5VarC = (ly5) hedVar.w4(this.D, null, "BANNER", null, null, new Bundle()).b.zzb();
                } catch (NullPointerException e) {
                    e = e;
                    ly5VarC = g.c(e);
                }
            } catch (NullPointerException e2) {
                e = e2;
                hedVar = this;
            }
        }
        hm8 hm8Var = new hm8((Object) hedVar, (byte) 24);
        ly5VarC.a(new z2g(ly5VarC, hm8Var, b), hedVar.B.b());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f0  */
    public final mge w4(Context context, String str, String str2, fjh fjhVar, i5h i5hVar, Bundle bundle) {
        fjh fjhVar2;
        tef tefVar = new tef();
        boolean zEquals = "REWARDED".equals(str2);
        e16 e16Var = tefVar.o;
        if (zEquals) {
            e16Var.B = (byte) 2;
        } else if ("REWARDED_INTERSTITIAL".equals(str2)) {
            e16Var.B = (byte) 3;
        }
        vfe vfeVar = this.B.b;
        tid tidVar = new tid();
        tidVar.A = context;
        tefVar.c = str == null ? "adUnitId" : str;
        tefVar.a = i5hVar == null ? new i5h(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, 0L, 0L, -1) : i5hVar;
        if (fjhVar == null) {
            switch (str2) {
                case "NATIVE":
                    fjhVar2 = fjh.a();
                    break;
                case "APP_OPEN_AD":
                    fjhVar2 = fjh.e();
                    break;
                case "REWARDED":
                case "REWARDED_INTERSTITIAL":
                    fjhVar2 = new fjh("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
                    break;
                case "BANNER":
                    fjhVar2 = new fjh(context, o7.h);
                    break;
                default:
                    fjhVar2 = new fjh();
                    break;
            }
        } else {
            fjhVar2 = fjhVar;
        }
        tefVar.b = fjhVar2;
        tefVar.s = true;
        tefVar.t = bundle;
        tidVar.B = tefVar.a();
        gne gneVar = new gne(tidVar);
        n44 n44Var = new n44();
        n44Var.b = str2;
        return new mge(vfeVar, new f4g(n44Var), gneVar);
    }

    public final r2g x4(String str) {
        vve[] vveVarArr = new vve[1];
        ly5 ly5VarB = this.G.b();
        tcd tcdVar = new tcd(this, vveVarArr, str, (byte) 0);
        rae raeVar = this.H;
        f2g f2gVarJ = g.j(ly5VarB, tcdVar, raeVar);
        f2gVarJ.a(new z2g(this, vveVarArr, (byte) 10), raeVar);
        return g.g(g.k((r2g) g.i(r2g.s(f2gVarJ), ((Integer) kmd.e.c.a(lud.F8)).intValue(), TimeUnit.MILLISECONDS, this.I), obd.b, raeVar), Exception.class, obd.c, raeVar);
    }
}
