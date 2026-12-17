package defpackage;

import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import okhttp3.Protocol;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oi8 {
    public final xza a;
    public final xf3 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final f8 i;
    public final kb2 j;
    public final ai8 k;
    public final boolean l;
    public d39 m;
    public li8 n;
    public a39 o;
    public final q00 p;

    public oi8(xza xzaVar, xf3 xf3Var, int i, int i2, int i3, int i4, boolean z, boolean z2, f8 f8Var, kb2 kb2Var, ai8 ai8Var, ep8 ep8Var) {
        xzaVar.getClass();
        kb2Var.getClass();
        this.a = xzaVar;
        this.b = xf3Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = z2;
        this.i = f8Var;
        this.j = kb2Var;
        this.k = ai8Var;
        this.l = !ge5.i(ep8Var.b, "GET");
        this.p = new q00();
    }

    public final boolean a(bi8 bi8Var) {
        li8 li8Var;
        a39 a39Var;
        if (this.p.isEmpty() && this.o == null) {
            if (bi8Var != null) {
                synchronized (bi8Var) {
                    a39Var = null;
                    if (bi8Var.l == 0 && bi8Var.j && zsc.a(bi8Var.c.a.h, this.i.h)) {
                        a39Var = bi8Var.c;
                    }
                }
                if (a39Var != null) {
                    this.o = a39Var;
                    return true;
                }
            }
            d39 d39Var = this.m;
            if ((d39Var == null || d39Var.b >= d39Var.a.size()) && (li8Var = this.n) != null) {
                return li8Var.a();
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0042 A[Catch: all -> 0x03c3, TRY_LEAVE, TryCatch #1 {, blocks: (B:7:0x0012, B:9:0x0016, B:11:0x0021, B:13:0x0031, B:19:0x0042), top: B:183:0x0012 }] */
    public final c39 b() {
        Socket socketI;
        vr8 vr8Var;
        ns1 ns1VarC;
        String hostAddress;
        int port;
        List<a39> listF;
        boolean zContains;
        bi8 bi8Var = this.k.K;
        if (bi8Var == null) {
            vr8Var = null;
        } else {
            boolean zG = bi8Var.g(this.l);
            synchronized (bi8Var) {
                boolean z = bi8Var.j;
                if (!zG) {
                    bi8Var.j = true;
                    socketI = this.k.i();
                } else if (z) {
                    socketI = this.k.i();
                } else {
                    p15 p15Var = bi8Var.c.a.h;
                    p15 p15Var2 = this.i.h;
                    if (p15Var.e == p15Var2.e && ge5.i(p15Var.d, p15Var2.d)) {
                        socketI = null;
                    } else {
                        socketI = this.k.i();
                    }
                }
            }
            if (this.k.K == null) {
                if (socketI != null) {
                    zsc.c(socketI);
                }
                this.k.F.getClass();
                vr8Var = null;
            } else {
                if (socketI != null) {
                    tw2.p("Check failed.");
                    return null;
                }
                vr8Var = new vr8(bi8Var);
            }
        }
        if (vr8Var != null) {
            return vr8Var;
        }
        vr8 vr8VarD = d(null, null);
        if (vr8VarD != null) {
            return vr8VarD;
        }
        if (!this.p.isEmpty()) {
            return (c39) this.p.removeFirst();
        }
        a39 a39Var = this.o;
        if (a39Var != null) {
            this.o = null;
            ns1VarC = c(a39Var, null);
        } else {
            d39 d39Var = this.m;
            if (d39Var == null || d39Var.b >= d39Var.a.size()) {
                li8 li8Var = this.n;
                if (li8Var == null) {
                    li8Var = new li8(this.i, this.j, this.k, this.h);
                    this.n = li8Var;
                }
                if (!li8Var.a()) {
                    wx3.m("exhausted all routes");
                    return null;
                }
                if (!li8Var.a()) {
                    wx3.b();
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                while (li8Var.c < li8Var.b.size()) {
                    if (li8Var.c >= li8Var.b.size()) {
                        throw new SocketException("No route to " + ((f8) li8Var.d).h.d + "; exhausted proxy configurations: " + li8Var.b);
                    }
                    List list = li8Var.b;
                    int i = li8Var.c;
                    li8Var.c = i + 1;
                    Proxy proxy = (Proxy) list.get(i);
                    if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                        p15 p15Var3 = ((f8) li8Var.d).h;
                        hostAddress = p15Var3.d;
                        port = p15Var3.e;
                    } else {
                        SocketAddress socketAddressAddress = proxy.address();
                        if (!(socketAddressAddress instanceof InetSocketAddress)) {
                            l46.y(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                            return null;
                        }
                        InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                        InetAddress address = inetSocketAddress.getAddress();
                        if (address == null) {
                            hostAddress = inetSocketAddress.getHostName();
                            hostAddress.getClass();
                        } else {
                            hostAddress = address.getHostAddress();
                            hostAddress.getClass();
                        }
                        port = inetSocketAddress.getPort();
                    }
                    if (1 > port || port >= 65536) {
                        throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                    }
                    if (proxy.type() == Proxy.Type.SOCKS) {
                        f8 f8Var = (f8) li8Var.d;
                        InetSocketAddress inetSocketAddressCreateUnresolved = InetSocketAddress.createUnresolved(hostAddress, port);
                        inetSocketAddressCreateUnresolved.getClass();
                        listF = pc1.n(new a39(f8Var, proxy, inetSocketAddressCreateUnresolved, null));
                    } else {
                        g85 g85Var = vsc.a;
                        hostAddress.getClass();
                        if (vsc.a.b(hostAddress)) {
                            listF = pc1.n(new a39((f8) li8Var.d, proxy, new InetSocketAddress(InetAddress.getByName(hostAddress), port), null));
                        } else {
                            ((ai8) li8Var.f).F.getClass();
                            ((f8) li8Var.d).a.b(new yr2(hostAddress, (ge5.i(((f8) li8Var.d).h.a, "https") || port != 80) ? port : -1));
                            List listA = ((f8) li8Var.d).a.a(hostAddress);
                            ArrayList arrayList2 = new ArrayList(pc1.g(listA, 10));
                            Iterator it2 = listA.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(new a39((f8) li8Var.d, proxy, new InetSocketAddress((InetAddress) it2.next(), port), null));
                            }
                            if (arrayList2.isEmpty()) {
                                throw new UnknownHostException(((f8) li8Var.d).a + " returned no addresses for " + hostAddress);
                            }
                            xj3 xj3Var = ((ai8) li8Var.f).F;
                            ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                            int size = arrayList2.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = arrayList2.get(i2);
                                i2++;
                                arrayList3.add(((a39) obj).c.getAddress());
                            }
                            xj3Var.getClass();
                            ArrayList arrayList4 = new ArrayList();
                            int size2 = arrayList2.size();
                            int i3 = 0;
                            while (i3 < size2) {
                                Object obj2 = arrayList2.get(i3);
                                i3++;
                                if (((a39) obj2).d != null) {
                                    arrayList4.add(obj2);
                                }
                            }
                            boolean zIsEmpty = arrayList4.isEmpty();
                            ArrayList arrayList5 = arrayList4;
                            if (zIsEmpty) {
                                arrayList5 = arrayList2;
                            }
                            listF = arrayList5;
                            if (li8Var.a) {
                                int size3 = arrayList5.size();
                                listF = arrayList5;
                                if (size3 >= 2) {
                                    ArrayList arrayList6 = new ArrayList();
                                    ArrayList arrayList7 = new ArrayList();
                                    int size4 = arrayList5.size();
                                    int i4 = 0;
                                    while (i4 < size4) {
                                        Object obj3 = arrayList5.get(i4);
                                        i4++;
                                        if (((a39) obj3).c.getAddress() instanceof Inet6Address) {
                                            arrayList6.add(obj3);
                                        } else {
                                            arrayList7.add(obj3);
                                        }
                                    }
                                    listF = arrayList5;
                                    if (!arrayList6.isEmpty()) {
                                        listF = arrayList5;
                                        if (!arrayList7.isEmpty()) {
                                            byte[] bArr = xsc.a;
                                            Iterator it3 = arrayList6.iterator();
                                            Iterator it4 = arrayList7.iterator();
                                            vx5 vx5VarI = pc1.i();
                                            while (true) {
                                                if (!it3.hasNext() && !it4.hasNext()) {
                                                    break;
                                                }
                                                if (it3.hasNext()) {
                                                    vx5VarI.add(it3.next());
                                                }
                                                if (it4.hasNext()) {
                                                    vx5VarI.add(it4.next());
                                                }
                                            }
                                            listF = pc1.f(vx5VarI);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    for (a39 a39Var2 : listF) {
                        kb2 kb2Var = (kb2) li8Var.e;
                        synchronized (kb2Var) {
                            a39Var2.getClass();
                            zContains = kb2Var.a.contains(a39Var2);
                        }
                        if (zContains) {
                            ((ArrayList) li8Var.g).add(a39Var2);
                        } else {
                            arrayList.add(a39Var2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        break;
                    }
                }
                if (arrayList.isEmpty()) {
                    tc1.z((ArrayList) li8Var.g, arrayList);
                    ((ArrayList) li8Var.g).clear();
                }
                d39 d39Var2 = new d39(arrayList);
                this.m = d39Var2;
                if (this.k.S) {
                    wx3.m("Canceled");
                    return null;
                }
                if (d39Var2.b >= arrayList.size()) {
                    wx3.b();
                    return null;
                }
                int i5 = d39Var2.b;
                d39Var2.b = i5 + 1;
                ns1VarC = c((a39) arrayList.get(i5), arrayList);
            } else {
                int i6 = d39Var.b;
                ArrayList arrayList8 = d39Var.a;
                if (i6 >= arrayList8.size()) {
                    wx3.b();
                    return null;
                }
                int i7 = d39Var.b;
                d39Var.b = i7 + 1;
                ns1VarC = c((a39) arrayList8.get(i7), null);
            }
        }
        vr8 vr8VarD2 = d(ns1VarC, ns1VarC.k);
        return vr8VarD2 != null ? vr8VarD2 : ns1VarC;
    }

    public final ns1 c(a39 a39Var, ArrayList arrayList) throws UnknownServiceException {
        Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
        a39Var.getClass();
        f8 f8Var = a39Var.a;
        if (f8Var.c == null) {
            if (!f8Var.j.contains(ps1.h)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            String str = a39Var.a.h.d;
            qr7 qr7Var = qr7.a;
            if (!qr7.a.i(str)) {
                throw new UnknownServiceException(mz1.g("CLEARTEXT communication to ", str, " not permitted by network security policy"));
            }
        } else if (f8Var.i.contains(protocol)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        ep8 ep8Var = null;
        if (a39Var.b.type() == Proxy.Type.HTTP) {
            f8 f8Var2 = a39Var.a;
            if (f8Var2.c != null || f8Var2.i.contains(protocol)) {
                pp ppVar = new pp((byte) 17);
                ppVar.B = a39Var.a.h;
                ppVar.W("CONNECT", null);
                f8 f8Var3 = a39Var.a;
                ppVar.S("Host", zsc.h(f8Var3.h, true));
                ppVar.S("Proxy-Connection", "Keep-Alive");
                ppVar.S("User-Agent", "okhttp/5.5.1");
                ep8Var = new ep8(ppVar);
                wq8 wq8Var = xq8.A;
                ArrayList arrayList2 = new ArrayList(20);
                xh.j("Proxy-Authenticate");
                xh.k("OkHttp-Preemptive", "Proxy-Authenticate");
                int i = 0;
                while (i < arrayList2.size()) {
                    if ("Proxy-Authenticate".equalsIgnoreCase((String) arrayList2.get(i))) {
                        arrayList2.remove(i);
                        arrayList2.remove(i);
                        i -= 2;
                    }
                    i += 2;
                }
                arrayList2.add("Proxy-Authenticate");
                arrayList2.add(kpa.o0("OkHttp-Preemptive").toString());
                new dt4((String[]) arrayList2.toArray(new String[0]));
                wq8Var.getClass();
                f8Var3.f.getClass();
            }
        }
        return new ns1(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.k, this, a39Var, arrayList, ep8Var, -1, false, null);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c A[Catch: all -> 0x0062, TryCatch #0 {, blocks: (B:14:0x0033, B:19:0x003c, B:22:0x0044), top: B:48:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0042  */
    /* JADX WARN: Code duplicated, block: B:22:0x0044 A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {, blocks: (B:14:0x0033, B:19:0x003c, B:22:0x0044), top: B:48:0x0033 }] */
    public final vr8 d(ns1 ns1Var, ArrayList arrayList) {
        bi8 bi8Var;
        boolean z;
        Socket socketI;
        xf3 xf3Var = this.b;
        boolean z2 = this.l;
        f8 f8Var = this.i;
        ai8 ai8Var = this.k;
        boolean z3 = ns1Var != null && ns1Var.a();
        Iterator it2 = ((ConcurrentLinkedQueue) xf3Var.E).iterator();
        it2.getClass();
        while (true) {
            if (!it2.hasNext()) {
                bi8Var = null;
                break;
            }
            bi8Var = (bi8) it2.next();
            bi8Var.getClass();
            synchronized (bi8Var) {
                if (z3) {
                    if (!(bi8Var.i != null)) {
                        z = false;
                    } else if (bi8Var.d(f8Var, arrayList)) {
                        ai8Var.a(bi8Var);
                        z = true;
                    } else {
                        z = false;
                    }
                } else if (bi8Var.d(f8Var, arrayList)) {
                    z = false;
                } else {
                    ai8Var.a(bi8Var);
                    z = true;
                }
            }
            if (z) {
                if (bi8Var.g(z2)) {
                    break;
                }
                synchronized (bi8Var) {
                    bi8Var.j = true;
                    socketI = ai8Var.i();
                }
                if (socketI != null) {
                    zsc.c(socketI);
                }
            }
        }
        if (bi8Var == null) {
            return null;
        }
        if (ns1Var != null) {
            this.o = ns1Var.j;
            Socket socket = ns1Var.r;
            if (socket != null) {
                zsc.c(socket);
            }
        }
        this.k.F.getClass();
        return new vr8(bi8Var);
    }
}
