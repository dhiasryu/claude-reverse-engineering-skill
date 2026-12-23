package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbqv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcwb;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdoo;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflv;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzheh;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class om0 implements zzdoz {

    /* JADX INFO: renamed from: a */
    public boolean f49292a;

    /* JADX INFO: renamed from: b */
    public final Object f49293b;

    /* JADX INFO: renamed from: c */
    public final Object f49294c;

    /* JADX INFO: renamed from: d */
    public final Object f49295d;

    /* JADX INFO: renamed from: e */
    public final Object f49296e;

    /* JADX INFO: renamed from: f */
    public Object f49297f;

    /* JADX INFO: renamed from: g */
    public final Object f49298g;

    /* JADX INFO: renamed from: h */
    public Object f49299h;

    /* JADX INFO: renamed from: i */
    public Object f49300i;

    public om0(VersionInfoParcel versionInfoParcel, zzcha zzchaVar, zzflq zzflqVar, zzcly zzclyVar, zzfmj zzfmjVar, boolean z, zzbqv zzbqvVar, zzemc zzemcVar, zzeaw zzeawVar) {
        this.f49293b = versionInfoParcel;
        this.f49294c = zzchaVar;
        this.f49295d = zzflqVar;
        this.f49296e = zzclyVar;
        this.f49297f = zzfmjVar;
        this.f49292a = z;
        this.f49298g = zzbqvVar;
        this.f49299h = zzemcVar;
        this.f49300i = zzeawVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0068  */
    /* JADX INFO: renamed from: a */
    public ga2 m30835a(int i, int i2, int i3, boolean z) throws Throwable {
        ga2 ga2Var;
        Socket socket;
        Socket socketM32251g;
        ga2 ga2Var2;
        int i4;
        boolean z2;
        ye2 ye2Var;
        boolean z3;
        ArrayList arrayList;
        ga2 ga2Var3;
        ze2 ze2Var;
        String hostName;
        int port;
        boolean zContains;
        synchronized (((ha2) this.f49295d)) {
            try {
                if (((t23) this.f49293b).m32248d()) {
                    throw new IOException("Canceled");
                }
                this.f49292a = false;
                t23 t23Var = (t23) this.f49293b;
                ga2Var = t23Var.f52917i;
                socket = null;
                socketM32251g = (ga2Var == null || !ga2Var.f39836k) ? null : t23Var.m32251g();
                t23 t23Var2 = (t23) this.f49293b;
                ga2Var2 = t23Var2.f52917i;
                if (ga2Var2 != null) {
                    ga2Var = null;
                } else {
                    ga2Var2 = null;
                }
                i4 = 1;
                if (ga2Var2 != null) {
                    z2 = false;
                    ye2Var = null;
                } else if (((ha2) this.f49295d).m26971c((C4727j7) this.f49294c, t23Var2, null, false)) {
                    ga2Var2 = ((t23) this.f49293b).f52917i;
                    ye2Var = null;
                    z2 = true;
                } else {
                    ye2Var = (ye2) this.f49300i;
                    if (ye2Var != null) {
                        this.f49300i = null;
                    } else if (m30838d()) {
                        ye2Var = ((t23) this.f49293b).f52917i.f39828c;
                    } else {
                        z2 = false;
                        ye2Var = null;
                    }
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        o73.m30704d(socketM32251g);
        if (ga2Var != null) {
            ((g21) this.f49296e).getClass();
        }
        if (z2) {
            ((g21) this.f49296e).getClass();
        }
        if (ga2Var2 != null) {
            return ga2Var2;
        }
        if (ye2Var != null || ((ze2Var = (ze2) this.f49297f) != null && ze2Var.f58145a < ze2Var.f58146b.size())) {
            z3 = false;
        } else {
            af2 af2Var = (af2) this.f49298g;
            if (af2Var.f329e >= af2Var.f328d.size() && af2Var.f331g.isEmpty()) {
                yg1.m33710l();
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            while (af2Var.f329e < af2Var.f328d.size()) {
                C4727j7 c4727j7 = af2Var.f325a;
                if (af2Var.f329e >= af2Var.f328d.size()) {
                    throw new SocketException("No route to " + c4727j7.f42743a.f52957d + "; exhausted proxy configurations: " + af2Var.f328d);
                }
                int i5 = af2Var.f329e;
                af2Var.f329e = i5 + 1;
                Proxy proxy = (Proxy) af2Var.f328d.get(i5);
                g21 g21Var = af2Var.f327c;
                af2Var.f330f = new ArrayList();
                if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                    t41 t41Var = c4727j7.f42743a;
                    hostName = t41Var.f52957d;
                    port = t41Var.f52958e;
                } else {
                    SocketAddress socketAddressAddress = proxy.address();
                    if (!(socketAddressAddress instanceof InetSocketAddress)) {
                        oi3.m30818e(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                        return null;
                    }
                    InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                    InetAddress address = inetSocketAddress.getAddress();
                    hostName = address == null ? inetSocketAddress.getHostName() : address.getHostAddress();
                    port = inetSocketAddress.getPort();
                }
                if (port < i4 || port > 65535) {
                    throw new SocketException("No route to " + hostName + ":" + port + "; port is out of range");
                }
                if (proxy.type() == Proxy.Type.SOCKS) {
                    af2Var.f330f.add(InetSocketAddress.createUnresolved(hostName, port));
                } else {
                    g21Var.getClass();
                    c4727j7.f42744b.getClass();
                    if (hostName == null) {
                        throw new UnknownHostException("hostname == null");
                    }
                    try {
                        List listAsList = Arrays.asList(InetAddress.getAllByName(hostName));
                        if (listAsList.isEmpty()) {
                            throw new UnknownHostException(c4727j7.f42744b + " returned no addresses for " + hostName);
                        }
                        int size = listAsList.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            af2Var.f330f.add(new InetSocketAddress((InetAddress) listAsList.get(i6), port));
                        }
                    } catch (NullPointerException e) {
                        UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostName));
                        unknownHostException.initCause(e);
                        throw unknownHostException;
                    }
                }
                int size2 = af2Var.f330f.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    ye2 ye2Var2 = new ye2(af2Var.f325a, proxy, (InetSocketAddress) af2Var.f330f.get(i7));
                    y22 y22Var = af2Var.f326b;
                    synchronized (y22Var) {
                        zContains = ((LinkedHashSet) y22Var.f57015b).contains(ye2Var2);
                    }
                    if (zContains) {
                        af2Var.f331g.add(ye2Var2);
                    } else {
                        arrayList2.add(ye2Var2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    break;
                }
                i4 = 1;
            }
            if (arrayList2.isEmpty()) {
                arrayList2.addAll(af2Var.f331g);
                af2Var.f331g.clear();
            }
            this.f49297f = new ze2(arrayList2);
            z3 = true;
        }
        synchronized (((ha2) this.f49295d)) {
            try {
                if (((t23) this.f49293b).m32248d()) {
                    throw new IOException("Canceled");
                }
                if (z3) {
                    ze2 ze2Var2 = (ze2) this.f49297f;
                    ze2Var2.getClass();
                    arrayList = new ArrayList(ze2Var2.f58146b);
                    if (((ha2) this.f49295d).m26971c((C4727j7) this.f49294c, (t23) this.f49293b, arrayList, false)) {
                        ga2Var2 = ((t23) this.f49293b).f52917i;
                        z2 = true;
                    }
                } else {
                    arrayList = null;
                }
                if (!z2) {
                    if (ye2Var == null) {
                        ze2 ze2Var3 = (ze2) this.f49297f;
                        if (!(ze2Var3.f58145a < ze2Var3.f58146b.size())) {
                            throw new NoSuchElementException();
                        }
                        int i8 = ze2Var3.f58145a;
                        ze2Var3.f58145a = i8 + 1;
                        ye2Var = (ye2) ze2Var3.f58146b.get(i8);
                    }
                    ga2Var2 = new ga2((ha2) this.f49295d, ye2Var);
                    this.f49299h = ga2Var2;
                }
                ga2Var3 = ga2Var2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (z2) {
            ((g21) this.f49296e).getClass();
            return ga2Var3;
        }
        ga2Var3.m26490c(i, i2, i3, z, (g21) this.f49296e);
        ((ha2) this.f49295d).f40779e.m33576l(ga2Var3.f39828c);
        synchronized (((ha2) this.f49295d)) {
            try {
                this.f49299h = null;
                if (((ha2) this.f49295d).m26971c((C4727j7) this.f49294c, (t23) this.f49293b, arrayList, true)) {
                    ga2Var3.f39836k = true;
                    socket = ga2Var3.f39830e;
                    ga2Var3 = ((t23) this.f49293b).f52917i;
                    this.f49300i = ye2Var;
                } else {
                    ha2 ha2Var = (ha2) this.f49295d;
                    if (!ha2Var.f40780f) {
                        ha2Var.f40780f = true;
                        ha2.f40774g.execute(ha2Var.f40777c);
                    }
                    ha2Var.f40778d.add(ga2Var3);
                    t23 t23Var3 = (t23) this.f49293b;
                    if (t23Var3.f52917i != null) {
                        throw new IllegalStateException();
                    }
                    t23Var3.f52917i = ga2Var3;
                    ga2Var3.f39841p.add(new s23(t23Var3, t23Var3.f52914f));
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        o73.m30704d(socket);
        ((g21) this.f49296e).getClass();
        return ga2Var3;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001d A[Catch: all -> 0x001a, DONT_GENERATE, TRY_LEAVE, TryCatch #3 {all -> 0x001a, blocks: (B:4:0x0009, B:6:0x000e, B:11:0x0017, B:15:0x001d), top: B:62:0x0009 }] */
    /* JADX INFO: renamed from: b */
    public ga2 m30836b(int i, int i2, int i3, boolean z, boolean z2) throws Throwable {
        ga2 ga2VarM30835a;
        while (true) {
            ga2VarM30835a = m30835a(i, i2, i3, z);
            synchronized (((ha2) this.f49295d)) {
                try {
                    if (ga2VarM30835a.f39838m != 0) {
                        if (ga2VarM30835a.f39830e.isClosed() && !ga2VarM30835a.f39830e.isInputShutdown() && !ga2VarM30835a.f39830e.isOutputShutdown()) {
                            x31 x31Var = ga2VarM30835a.f39833h;
                            if (x31Var == null) {
                                if (!z2) {
                                    break;
                                }
                                try {
                                    int soTimeout = ga2VarM30835a.f39830e.getSoTimeout();
                                    try {
                                        ga2VarM30835a.f39830e.setSoTimeout(1);
                                        boolean zExhausted = ga2VarM30835a.f39834i.exhausted();
                                        Socket socket = ga2VarM30835a.f39830e;
                                        if (!zExhausted) {
                                            break;
                                        }
                                        socket.setSoTimeout(soTimeout);
                                    } finally {
                                        ga2VarM30835a.f39830e.setSoTimeout(soTimeout);
                                    }
                                } catch (SocketTimeoutException unused) {
                                } catch (IOException unused2) {
                                    continue;
                                }
                            } else {
                                long jNanoTime = System.nanoTime();
                                synchronized (x31Var) {
                                    if (!x31Var.f56149g) {
                                        if (x31Var.f56155m >= x31Var.f56154l || jNanoTime < x31Var.f56156n) {
                                        }
                                    }
                                }
                                break;
                            }
                        }
                        ga2VarM30835a.m26495h();
                    } else {
                        if (!(ga2VarM30835a.f39833h != null)) {
                            break;
                        }
                        if (ga2VarM30835a.f39830e.isClosed()) {
                        }
                        ga2VarM30835a.m26495h();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return ga2VarM30835a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0038 A[Catch: all -> 0x000e, TryCatch #0 {all -> 0x000e, blocks: (B:4:0x0005, B:6:0x000c, B:10:0x0010, B:12:0x0016, B:13:0x0020, B:15:0x0022, B:17:0x0029, B:32:0x0056, B:22:0x0038, B:25:0x0047), top: B:36:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX INFO: renamed from: c */
    public boolean m30837c() {
        af2 af2Var;
        synchronized (((ha2) this.f49295d)) {
            try {
                boolean z = true;
                if (((ye2) this.f49300i) != null) {
                    return true;
                }
                if (m30838d()) {
                    this.f49300i = ((t23) this.f49293b).f52917i.f39828c;
                    return true;
                }
                ze2 ze2Var = (ze2) this.f49297f;
                if (ze2Var == null) {
                    af2Var = (af2) this.f49298g;
                    if (!(af2Var.f329e < af2Var.f328d.size() || !af2Var.f331g.isEmpty())) {
                        z = false;
                    }
                } else {
                    if (!(ze2Var.f58145a < ze2Var.f58146b.size())) {
                        af2Var = (af2) this.f49298g;
                        if (af2Var.f329e < af2Var.f328d.size()) {
                            if (!(af2Var.f329e < af2Var.f328d.size() || !af2Var.f331g.isEmpty())) {
                                z = false;
                            }
                        }
                        if (!(af2Var.f329e < af2Var.f328d.size() || !af2Var.f331g.isEmpty())) {
                            z = false;
                        }
                    }
                }
                return z;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m30838d() {
        ga2 ga2Var = ((t23) this.f49293b).f52917i;
        return ga2Var != null && ga2Var.f39837l == 0 && o73.m30715o(ga2Var.f39828c.f57302a.f42743a, ((C4727j7) this.f49294c).f42743a);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x007a  */
    @Override // com.google.android.gms.internal.ads.zzdoz
    /* JADX INFO: renamed from: e */
    public void mo1565e(boolean z, Context context, zzdep zzdepVar) {
        boolean z2;
        float f;
        boolean z3;
        zzfmj zzfmjVar = (zzfmj) this.f49297f;
        zzbqv zzbqvVar = (zzbqv) this.f49298g;
        zzcwb zzcwbVar = (zzcwb) zzheh.m16272n((zzcha) this.f49294c);
        zzcly zzclyVar = (zzcly) this.f49296e;
        zzclyVar.mo13229u0(true);
        boolean z4 = this.f49292a;
        boolean zM14374a = z4 ? zzbqvVar.m14374a(true) : true;
        boolean z5 = false;
        if (z4) {
            synchronized (zzbqvVar) {
                z3 = zzbqvVar.f18768b;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (zzbqvVar) {
                f = zzbqvVar.f18769c;
            }
        } else {
            f = 0.0f;
        }
        zzflq zzflqVar = (zzflq) this.f49295d;
        zzl zzlVar = new zzl(zM14374a, true, z2, f, z, zzflqVar.f23103O, false);
        if (zzdepVar != null) {
            zzdepVar.m14960C0();
        }
        zzn zznVar = zzt.f14099C.f14103b;
        zzdoo zzdooVarMo1656e = zzcwbVar.mo1656e();
        int i = zzflqVar.f23105Q;
        if (i == -1) {
            zzx zzxVar = zzfmjVar.f23247k;
            if (zzxVar == null) {
                int i2 = zze.f14010b;
                zzo.m12479a("Error setting app open orientation; no targeting orientation available.");
            } else {
                int i3 = zzxVar.f13812a;
                if (i3 == 1) {
                    i = 7;
                } else if (i3 == 2) {
                    i = 6;
                } else {
                    int i4 = zze.f14010b;
                    zzo.m12479a("Error setting app open orientation; no targeting orientation available.");
                }
            }
        }
        zzflv zzflvVar = zzflqVar.f23151s;
        zzn.m12439a(context, new AdOverlayInfoParcel(zzdooVarMo1656e, zzclyVar, i, (VersionInfoParcel) this.f49293b, zzflqVar.f23079B, zzlVar, zzflvVar.f23192b, zzflvVar.f23191a, zzfmjVar.f23243g, zzdepVar, zzflqVar.m15522b() ? (zzemc) this.f49299h : null, zzclyVar.mo13163G1()), true, (zzeaw) this.f49300i);
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.f49295d;
    }

    public om0(t23 t23Var, ha2 ha2Var, C4727j7 c4727j7, fa2 fa2Var, g21 g21Var) {
        this.f49293b = t23Var;
        this.f49295d = ha2Var;
        this.f49294c = c4727j7;
        this.f49296e = g21Var;
        this.f49298g = new af2(c4727j7, ha2Var.f40779e, fa2Var, g21Var);
    }
}
