package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Protocol;
import okhttp3.internal.http2.ConnectionShutdownException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zy0 {
    public static final zy0 b = new zy0(0);
    public static final zy0 c = new zy0(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ zy0(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0137  */
    /* JADX WARN: Code duplicated, block: B:101:0x0158  */
    /* JADX WARN: Code duplicated, block: B:104:0x0165  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00db  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:89:0x0113  */
    /* JADX WARN: Code duplicated, block: B:91:0x011b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0122  */
    public static ep8 a(uq8 uq8Var, lk3 lk3Var, ki8 ki8Var) throws ProtocolException {
        String strA;
        ep8 ep8Var;
        o15 o15Var;
        p15 p15VarA;
        pp ppVarA;
        int i;
        hp8 hp8Var;
        uq8 uq8Var2;
        a39 a39Var = lk3Var != null ? lk3Var.c().c : null;
        int i2 = uq8Var.E;
        ep8 ep8Var2 = uq8Var.A;
        String str = ep8Var2.b;
        boolean z = false;
        if (i2 == 307 || i2 == 308) {
            if (ki8Var.a.A.h) {
                strA = uq8Var.G.a("Location");
                if (strA == null) {
                    strA = null;
                }
                ep8Var = uq8Var.A;
                if (strA != null) {
                    p15 p15Var = ep8Var.a;
                    p15Var.getClass();
                    try {
                        o15Var = new o15();
                        o15Var.c(p15Var, strA);
                    } catch (IllegalArgumentException unused) {
                        o15Var = null;
                    }
                    if (o15Var != null) {
                        p15VarA = o15Var.a();
                    } else {
                        p15VarA = null;
                    }
                    if (p15VarA != null && (ge5.i(p15VarA.a, ep8Var.a.a) || ki8Var.a.A.i)) {
                        ppVarA = ep8Var.a();
                        if (oud.b(str)) {
                            i = uq8Var.E;
                            if (i == 303) {
                                z = !str.equals("PROPFIND");
                            } else if (i != 307 && i != 308 && !str.equals("PROPFIND") && !str.equals("QUERY")) {
                                z = true;
                            }
                            if (z) {
                                ppVarA.W("GET", null);
                                ((bt4) ppVarA.E).b("Transfer-Encoding");
                                ((bt4) ppVarA.E).b("Content-Length");
                                ((bt4) ppVarA.E).b("Content-Type");
                            } else {
                                ppVarA.W(str, ep8Var.d);
                            }
                        }
                        if (!zsc.a(ep8Var.a, p15VarA)) {
                            ((bt4) ppVarA.E).b("Authorization");
                        }
                        ppVarA.B = p15VarA;
                        return new ep8(ppVarA);
                    }
                }
            }
        } else {
            if (i2 == 401) {
                ki8Var.i.getClass();
                return null;
            }
            if (i2 == 421) {
                hp8 hp8Var2 = ep8Var2.d;
                if ((hp8Var2 == null || !(hp8Var2 instanceof nja)) && lk3Var != null && !ge5.i(((ok3) lk3Var.E).e().i.h.d, ((nk3) lk3Var.F).j().h().a.h.d)) {
                    bi8 bi8VarC = lk3Var.c();
                    synchronized (bi8VarC) {
                        bi8VarC.k = true;
                    }
                    return uq8Var.A;
                }
            } else if (i2 == 503) {
                uq8 uq8Var3 = uq8Var.L;
                if ((uq8Var3 == null || uq8Var3.E != 503) && e(uq8Var, Integer.MAX_VALUE) == 0) {
                    return uq8Var.A;
                }
            } else {
                if (i2 == 407) {
                    a39Var.getClass();
                    if (a39Var.b.type() != Proxy.Type.HTTP) {
                        throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                    }
                    ki8Var.o.getClass();
                    return null;
                }
                if (i2 != 408) {
                    switch (i2) {
                        case 300:
                        case 301:
                        case 302:
                        case 303:
                            if (ki8Var.a.A.h) {
                                strA = uq8Var.G.a("Location");
                                if (strA == null) {
                                    strA = null;
                                }
                                ep8Var = uq8Var.A;
                                if (strA != null) {
                                    p15 p15Var2 = ep8Var.a;
                                    p15Var2.getClass();
                                    o15Var = new o15();
                                    o15Var.c(p15Var2, strA);
                                    if (o15Var != null) {
                                        p15VarA = o15Var.a();
                                    } else {
                                        p15VarA = null;
                                    }
                                    if (p15VarA != null) {
                                        ppVarA = ep8Var.a();
                                        if (oud.b(str)) {
                                            i = uq8Var.E;
                                            if (i == 303) {
                                                z = !str.equals("PROPFIND");
                                            } else if (i != 307) {
                                                z = true;
                                            }
                                            if (z) {
                                                ppVarA.W("GET", null);
                                                ((bt4) ppVarA.E).b("Transfer-Encoding");
                                                ((bt4) ppVarA.E).b("Content-Length");
                                                ((bt4) ppVarA.E).b("Content-Type");
                                            } else {
                                                ppVarA.W(str, ep8Var.d);
                                            }
                                        }
                                        if (!zsc.a(ep8Var.a, p15VarA)) {
                                            ((bt4) ppVarA.E).b("Authorization");
                                        }
                                        ppVarA.B = p15VarA;
                                        return new ep8(ppVarA);
                                    }
                                }
                            }
                        default:
                            return null;
                    }
                } else if (ki8Var.q && (((hp8Var = ep8Var2.d) == null || !(hp8Var instanceof nja)) && (((uq8Var2 = uq8Var.L) == null || uq8Var2.E != 408) && e(uq8Var, 0) <= 0))) {
                    return uq8Var.A;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:167:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x005d  */
    /* JADX WARN: Code duplicated, block: B:170:0x007d A[EDGE_INSN: B:170:0x007d->B:22:0x007d BREAK  A[LOOP:2: B:17:0x0062->B:20:0x0072], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x0072 A[LOOP:2: B:17:0x0062->B:20:0x0072, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0105  */
    /* JADX WARN: Code duplicated, block: B:51:0x0111  */
    /* JADX WARN: Code duplicated, block: B:53:0x0117  */
    /* JADX WARN: Code duplicated, block: B:55:0x011f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0122  */
    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0130  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0146  */
    /* JADX WARN: Code duplicated, block: B:65:0x0149  */
    /* JADX WARN: Code duplicated, block: B:67:0x0151  */
    /* JADX WARN: Code duplicated, block: B:68:0x0154  */
    /* JADX WARN: Code duplicated, block: B:70:0x015c  */
    /* JADX WARN: Code duplicated, block: B:71:0x015f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0167  */
    /* JADX WARN: Code duplicated, block: B:74:0x016f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0177  */
    /* JADX WARN: Code duplicated, block: B:77:0x017d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0185  */
    /* JADX WARN: Code duplicated, block: B:80:0x0188  */
    /* JADX WARN: Code duplicated, block: B:82:0x0190  */
    /* JADX WARN: Code duplicated, block: B:83:0x0193  */
    /* JADX WARN: Code duplicated, block: B:85:0x019b  */
    private final uq8 c(ki8 ki8Var) {
        y85 y85Var;
        y85 y85Var2;
        uq8 uq8Var;
        int i;
        int i2;
        int length;
        int length2;
        y85 y85Var3;
        String string;
        String string2;
        System.currentTimeMillis();
        ep8 ep8Var = ki8Var.e;
        ep8Var.getClass();
        y85 y85Var4 = new y85(ep8Var, null, (byte) 6);
        ey0 ey0Var = ep8Var.f;
        if (ey0Var == null) {
            int i3 = ey0.n;
            dt4 dt4Var = ep8Var.c;
            int size = dt4Var.size();
            String str = null;
            int i4 = 0;
            boolean z = true;
            boolean z2 = false;
            boolean z3 = false;
            int iM = -1;
            int iM2 = -1;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            int iM3 = -1;
            int iM4 = -1;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            while (i4 < size) {
                String strC = xh.c(dt4Var, i4);
                String strE = xh.e(dt4Var, i4);
                if (strC.equalsIgnoreCase("Cache-Control")) {
                    if (str == null) {
                        str = strE;
                    }
                    i2 = 0;
                    while (i2 < strE.length()) {
                        length = strE.length();
                        length2 = i2;
                        while (true) {
                            if (length2 < length) {
                                y85Var3 = y85Var4;
                                length2 = strE.length();
                                break;
                            }
                            y85Var3 = y85Var4;
                            if (!kpa.E("=,;", strE.charAt(length2))) {
                                break;
                            }
                            length2++;
                            y85Var4 = y85Var3;
                        }
                        string = kpa.o0(strE.substring(i2, length2)).toString();
                        if (length2 != strE.length() || strE.charAt(length2) == ',' || strE.charAt(length2) == ';') {
                            i2 = length2 + 1;
                            string2 = null;
                        } else {
                            int length3 = length2 + 1;
                            byte[] bArr = xsc.a;
                            int length4 = strE.length();
                            while (true) {
                                if (length3 >= length4) {
                                    length3 = strE.length();
                                    break;
                                }
                                char cCharAt = strE.charAt(length3);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                            }
                            if (length3 >= strE.length() || strE.charAt(length3) != '\"') {
                                int length5 = strE.length();
                                int length6 = length3;
                                while (true) {
                                    if (length6 >= length5) {
                                        length6 = strE.length();
                                        break;
                                    }
                                    int i5 = length5;
                                    if (kpa.E(",;", strE.charAt(length6))) {
                                        break;
                                    }
                                    length6++;
                                    length5 = i5;
                                }
                                string2 = kpa.o0(strE.substring(length3, length6)).toString();
                                i2 = length6;
                            } else {
                                int i6 = length3 + 1;
                                int iL = kpa.L(strE, '\"', i6, 4);
                                string2 = strE.substring(i6, iL);
                                i2 = iL + 1;
                            }
                        }
                        if ("no-cache".equalsIgnoreCase(string)) {
                            z2 = true;
                        } else if ("no-store".equalsIgnoreCase(string)) {
                            z3 = true;
                        } else if ("max-age".equalsIgnoreCase(string)) {
                            iM = xsc.m(-1, string2);
                        } else if ("s-maxage".equalsIgnoreCase(string)) {
                            iM2 = xsc.m(-1, string2);
                        } else if ("private".equalsIgnoreCase(string)) {
                            z4 = true;
                        } else if ("public".equalsIgnoreCase(string)) {
                            z5 = true;
                        } else if ("must-revalidate".equalsIgnoreCase(string)) {
                            z6 = true;
                        } else if ("max-stale".equalsIgnoreCase(string)) {
                            iM3 = xsc.m(Integer.MAX_VALUE, string2);
                        } else if ("min-fresh".equalsIgnoreCase(string)) {
                            iM4 = xsc.m(-1, string2);
                        } else if ("only-if-cached".equalsIgnoreCase(string)) {
                            z7 = true;
                        } else if ("no-transform".equalsIgnoreCase(string)) {
                            z8 = true;
                        } else if ("immutable".equalsIgnoreCase(string)) {
                            z9 = true;
                        }
                        y85Var4 = y85Var3;
                    }
                    i4++;
                    y85Var4 = y85Var4;
                } else {
                    if (strC.equalsIgnoreCase("Pragma")) {
                    }
                    i4++;
                    y85Var4 = y85Var4;
                }
                z = false;
                i2 = 0;
                while (i2 < strE.length()) {
                    length = strE.length();
                    length2 = i2;
                    while (true) {
                        if (length2 < length) {
                            y85Var3 = y85Var4;
                            length2 = strE.length();
                            break;
                        }
                        y85Var3 = y85Var4;
                        if (!kpa.E("=,;", strE.charAt(length2))) {
                            break;
                            break;
                        }
                        length2++;
                        y85Var4 = y85Var3;
                    }
                    string = kpa.o0(strE.substring(i2, length2)).toString();
                    if (length2 != strE.length()) {
                        i2 = length2 + 1;
                        string2 = null;
                    } else {
                        i2 = length2 + 1;
                        string2 = null;
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z3 = true;
                    } else if ("max-age".equalsIgnoreCase(string)) {
                        iM = xsc.m(-1, string2);
                    } else if ("s-maxage".equalsIgnoreCase(string)) {
                        iM2 = xsc.m(-1, string2);
                    } else if ("private".equalsIgnoreCase(string)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(string)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(string)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(string)) {
                        iM3 = xsc.m(Integer.MAX_VALUE, string2);
                    } else if ("min-fresh".equalsIgnoreCase(string)) {
                        iM4 = xsc.m(-1, string2);
                    } else if ("only-if-cached".equalsIgnoreCase(string)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(string)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(string)) {
                        z9 = true;
                    }
                    y85Var4 = y85Var3;
                }
                i4++;
                y85Var4 = y85Var4;
            }
            y85Var = y85Var4;
            ey0 ey0Var2 = new ey0(z2, z3, iM, iM2, z4, z5, z6, iM3, iM4, z7, z8, z9, !z ? null : str);
            ep8Var.f = ey0Var2;
            ey0Var = ey0Var2;
        } else {
            y85Var = y85Var4;
        }
        if (ey0Var.j) {
            Object obj = null;
            y85Var2 = new y85(obj, obj, (byte) 6);
        } else {
            y85Var2 = y85Var;
        }
        ep8 ep8Var2 = (ep8) y85Var2.B;
        uq8 uq8Var2 = (uq8) y85Var2.D;
        if (ep8Var2 == null) {
            if (uq8Var2 != null) {
                tq8 tq8VarB = uq8Var2.b();
                uq8 uq8VarF = dfh.f(uq8Var2);
                tq8.b("cacheResponse", uq8VarF);
                tq8VarB.j = uq8VarF;
                uq8 uq8VarA = tq8VarB.a();
                ki8Var.a.F.getClass();
                return uq8VarA;
            }
            wq8 wq8Var = xq8.A;
            gnh gnhVar = dsb.n;
            ArrayList arrayList = new ArrayList(20);
            ep8 ep8Var3 = ki8Var.e;
            ep8Var3.getClass();
            uq8 uq8Var3 = new uq8(ep8Var3, Protocol.HTTP_1_1, "Unsatisfiable Request (only-if-cached)", 504, null, new dt4((String[]) arrayList.toArray(new String[0])), wq8Var, null, null, null, null, -1L, System.currentTimeMillis(), null, gnhVar);
            ki8Var.a.F.getClass();
            return uq8Var3;
        }
        if (uq8Var2 != null) {
            ki8Var.a.F.getClass();
        }
        uq8 uq8VarB = ki8Var.b(ep8Var2);
        if (uq8Var2 == null) {
            uq8Var = null;
        } else {
            if (uq8VarB.E == 304) {
                tq8 tq8VarB2 = uq8Var2.b();
                dt4 dt4Var2 = uq8Var2.G;
                dt4 dt4Var3 = uq8VarB.G;
                ArrayList arrayList2 = new ArrayList(20);
                int i7 = 0;
                for (int size2 = dt4Var2.size(); i7 < size2; size2 = i) {
                    String strC2 = xh.c(dt4Var2, i7);
                    String strE2 = xh.e(dt4Var2, i7);
                    if ("Warning".equalsIgnoreCase(strC2)) {
                        i = size2;
                        if (rpa.z(strE2, "1", false)) {
                        }
                        i7++;
                    } else {
                        i = size2;
                    }
                    if ("Content-Length".equalsIgnoreCase(strC2) || "Content-Encoding".equalsIgnoreCase(strC2) || "Content-Type".equalsIgnoreCase(strC2) || !bne.h(strC2) || dt4Var3.a(strC2) == null) {
                        arrayList2.add(strC2);
                        arrayList2.add(kpa.o0(strE2).toString());
                    }
                    i7++;
                }
                int size3 = dt4Var3.size();
                for (int i8 = 0; i8 < size3; i8++) {
                    String strC3 = xh.c(dt4Var3, i8);
                    if (!"Content-Length".equalsIgnoreCase(strC3) && !"Content-Encoding".equalsIgnoreCase(strC3) && !"Content-Type".equalsIgnoreCase(strC3) && bne.h(strC3)) {
                        String strE3 = xh.e(dt4Var3, i8);
                        arrayList2.add(strC3);
                        arrayList2.add(kpa.o0(strE3).toString());
                    }
                }
                tq8VarB2.f = xh.d(new dt4((String[]) arrayList2.toArray(new String[0])));
                tq8VarB2.l = uq8VarB.M;
                tq8VarB2.m = uq8VarB.N;
                uq8 uq8VarF2 = dfh.f(uq8Var2);
                tq8.b("cacheResponse", uq8VarF2);
                tq8VarB2.j = uq8VarF2;
                uq8 uq8VarF3 = dfh.f(uq8VarB);
                tq8.b("networkResponse", uq8VarF3);
                tq8VarB2.i = uq8VarF3;
                tq8VarB2.a();
                uq8VarB.H.close();
                throw null;
            }
            uq8Var = null;
            xsc.b(uq8Var2.H);
        }
        tq8 tq8VarB3 = uq8VarB.b();
        uq8 uq8VarF4 = uq8Var2 != null ? dfh.f(uq8Var2) : uq8Var;
        tq8.b("cacheResponse", uq8VarF4);
        tq8VarB3.j = uq8VarF4;
        uq8 uq8VarF5 = dfh.f(uq8VarB);
        tq8.b("networkResponse", uq8VarF5);
        tq8VarB3.i = uq8VarF5;
        return tq8VarB3.a();
    }

    public static boolean d(IOException iOException, ai8 ai8Var, ki8 ki8Var, ep8 ep8Var) {
        hp8 hp8Var;
        boolean z = iOException instanceof ConnectionShutdownException;
        if (!ki8Var.q) {
            return false;
        }
        if ((!z && (((hp8Var = ep8Var.d) != null && (hp8Var instanceof nja)) || (iOException instanceof FileNotFoundException))) || (iOException instanceof ProtocolException)) {
            return false;
        }
        if (iOException instanceof InterruptedIOException) {
            if (!(iOException instanceof SocketTimeoutException) || !z) {
                return false;
            }
        } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        lk3 lk3Var = ai8Var.T;
        if (lk3Var == null || !lk3Var.B) {
            return false;
        }
        ok3 ok3Var = ai8Var.J;
        ok3Var.getClass();
        oi8 oi8VarE = ok3Var.e();
        lk3 lk3Var2 = ai8Var.T;
        return oi8VarE.a(lk3Var2 != null ? lk3Var2.c() : null);
    }

    public static int e(uq8 uq8Var, int i) {
        String strA = uq8Var.G.a("Retry-After");
        if (strA == null) {
            strA = null;
        }
        if (strA == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (patternCompile.matcher(strA).matches()) {
            return Integer.valueOf(strA).intValue();
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:241:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:245:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:248:0x04d0 A[Catch: IOException -> 0x0605, TryCatch #11 {IOException -> 0x0605, blocks: (B:246:0x04c7, B:248:0x04d0, B:249:0x04db, B:250:0x04f2, B:260:0x052b, B:262:0x0539, B:267:0x0547, B:270:0x0550, B:278:0x0565, B:280:0x059e, B:282:0x05af, B:286:0x05ba, B:293:0x05d3, B:296:0x05e0, B:297:0x0604, B:288:0x05c0, B:279:0x0587, B:273:0x0557, B:274:0x055e, B:256:0x0500, B:258:0x050a, B:259:0x0513), top: B:322:0x04c7 }] */
    /* JADX WARN: Code duplicated, block: B:258:0x050a A[Catch: IOException -> 0x0605, TryCatch #11 {IOException -> 0x0605, blocks: (B:246:0x04c7, B:248:0x04d0, B:249:0x04db, B:250:0x04f2, B:260:0x052b, B:262:0x0539, B:267:0x0547, B:270:0x0550, B:278:0x0565, B:280:0x059e, B:282:0x05af, B:286:0x05ba, B:293:0x05d3, B:296:0x05e0, B:297:0x0604, B:288:0x05c0, B:279:0x0587, B:273:0x0557, B:274:0x055e, B:256:0x0500, B:258:0x050a, B:259:0x0513), top: B:322:0x04c7 }] */
    /* JADX WARN: Code duplicated, block: B:275:0x055f  */
    /* JADX WARN: Code duplicated, block: B:288:0x05c0 A[Catch: IOException -> 0x0605, TryCatch #11 {IOException -> 0x0605, blocks: (B:246:0x04c7, B:248:0x04d0, B:249:0x04db, B:250:0x04f2, B:260:0x052b, B:262:0x0539, B:267:0x0547, B:270:0x0550, B:278:0x0565, B:280:0x059e, B:282:0x05af, B:286:0x05ba, B:293:0x05d3, B:296:0x05e0, B:297:0x0604, B:288:0x05c0, B:279:0x0587, B:273:0x0557, B:274:0x055e, B:256:0x0500, B:258:0x050a, B:259:0x0513), top: B:322:0x04c7 }] */
    /* JADX WARN: Code duplicated, block: B:304:0x060e A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:306:0x0490 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x0513 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r34v10 */
    /* JADX WARN: Type inference failed for: r34v11 */
    /* JADX WARN: Type inference failed for: r34v12 */
    /* JADX WARN: Type inference failed for: r34v13 */
    /* JADX WARN: Type inference failed for: r34v14 */
    /* JADX WARN: Type inference failed for: r34v19 */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r34v20 */
    /* JADX WARN: Type inference failed for: r34v21 */
    /* JADX WARN: Type inference failed for: r34v22 */
    /* JADX WARN: Type inference failed for: r34v3 */
    /* JADX WARN: Type inference failed for: r34v4 */
    /* JADX WARN: Type inference failed for: r34v5 */
    /* JADX WARN: Type inference failed for: r34v6 */
    /* JADX WARN: Type inference failed for: r34v7 */
    /* JADX WARN: Type inference failed for: r34v8 */
    /* JADX WARN: Type inference failed for: r34v9 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v29, types: [nk3] */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r6v64 */
    /* JADX WARN: Type inference failed for: r6v65 */
    public final uq8 b(ki8 ki8Var) {
        tq8 tq8VarF;
        boolean z;
        ?? r34;
        IOException iOException;
        ?? r35;
        uq8 uq8VarA;
        uq8 uq8VarA2;
        int i;
        ?? r36;
        uq8 uq8VarA3;
        tq8 tq8Var;
        ?? C;
        ?? r6;
        boolean z2;
        nk3 ux4Var;
        boolean z3;
        boolean z4;
        boolean z5;
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        h51 h51Var;
        ok3 ll4Var;
        switch (this.a) {
            case 0:
                lk3 lk3Var = ki8Var.d;
                lk3Var.getClass();
                ep8 ep8Var = ki8Var.e;
                hp8 hp8Var = ep8Var.d;
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z6 = oud.b(ep8Var.b) && hp8Var != null;
                boolean zEqualsIgnoreCase = "upgrade".equalsIgnoreCase(ep8Var.c.a("Connection"));
                try {
                    try {
                        ((ai8) lk3Var.D).F.getClass();
                        ((nk3) lk3Var.F).g(ep8Var);
                        ((ai8) lk3Var.D).F.getClass();
                        if (z6) {
                            try {
                                boolean zEqualsIgnoreCase2 = "100-continue".equalsIgnoreCase(ep8Var.c.a("Expect"));
                                if (zEqualsIgnoreCase2) {
                                    try {
                                        try {
                                            ((nk3) lk3Var.F).h();
                                            tq8VarF = lk3Var.f(true);
                                            try {
                                                xj3 xj3Var = ((ai8) lk3Var.D).F;
                                                xj3Var.getClass();
                                                tq8Var = tq8VarF;
                                                z = false;
                                                C = xj3Var;
                                            } catch (IOException e) {
                                                e = e;
                                                z = true;
                                                r34 = 1;
                                                if (e instanceof ConnectionShutdownException) {
                                                    throw e;
                                                }
                                                throw e;
                                            }
                                        } catch (IOException e2) {
                                            ((ai8) lk3Var.D).F.getClass();
                                            lk3Var.h(e2);
                                            throw e2;
                                        }
                                    } catch (IOException e3) {
                                        e = e3;
                                        tq8VarF = null;
                                    }
                                } else {
                                    tq8Var = null;
                                    z = true;
                                    C = zEqualsIgnoreCase2;
                                }
                                try {
                                    if (tq8Var != null) {
                                        r34 = 1;
                                        try {
                                            ((ai8) lk3Var.D).g(lk3Var, true, false, false, false, null);
                                            if (!(lk3Var.c().i != null)) {
                                                ((nk3) lk3Var.F).j().e();
                                            }
                                        } catch (IOException e4) {
                                            e = e4;
                                            tq8VarF = tq8Var;
                                            if (e instanceof ConnectionShutdownException) {
                                                throw e;
                                            }
                                            throw e;
                                        }
                                        break;
                                    } else {
                                        try {
                                            C = hp8Var.c();
                                            if (C != 0) {
                                                try {
                                                    C = (nk3) lk3Var.F;
                                                    C.h();
                                                    z2 = true;
                                                    hp8Var.d(new vh8(lk3Var.b(ep8Var, true)));
                                                } catch (IOException e5) {
                                                    ((ai8) lk3Var.D).F.getClass();
                                                    lk3Var.h(e5);
                                                    throw e5;
                                                }
                                            } else {
                                                z2 = true;
                                                vh8 vh8Var = new vh8(lk3Var.b(ep8Var, false));
                                                hp8Var.d(vh8Var);
                                                vh8Var.close();
                                            }
                                            r34 = z2;
                                        } catch (IOException e6) {
                                            e = e6;
                                            r6 = 1;
                                            r34 = r6;
                                            tq8VarF = tq8Var;
                                            if (e instanceof ConnectionShutdownException) {
                                                throw e;
                                            }
                                            throw e;
                                        }
                                    }
                                    tq8VarF = tq8Var;
                                    r34 = r34;
                                } catch (IOException e7) {
                                    e = e7;
                                    r6 = C;
                                    r34 = r6;
                                    tq8VarF = tq8Var;
                                    if (e instanceof ConnectionShutdownException) {
                                        throw e;
                                    }
                                    throw e;
                                }
                            } catch (IOException e8) {
                                e = e8;
                                r34 = 1;
                                tq8VarF = null;
                                z = true;
                                if ((e instanceof ConnectionShutdownException) || !lk3Var.B) {
                                    throw e;
                                }
                                iOException = e;
                                r35 = r34;
                                if (tq8VarF == null) {
                                    try {
                                        tq8VarF = lk3Var.f(false);
                                        tq8VarF.getClass();
                                        if (z) {
                                            ((ai8) lk3Var.D).F.getClass();
                                            z = false;
                                        }
                                    } catch (IOException e9) {
                                        if (iOException == null) {
                                            throw e9;
                                        }
                                        bhh.a(iOException, e9);
                                        throw iOException;
                                    }
                                }
                                tq8VarF.a = ep8Var;
                                tq8VarF.e = lk3Var.c().f;
                                tq8VarF.l = jCurrentTimeMillis;
                                tq8VarF.m = System.currentTimeMillis();
                                uq8VarA = tq8VarF.a();
                                uq8VarA2 = uq8VarA;
                                while (true) {
                                    i = uq8VarA2.E;
                                    if (i != 100) {
                                    }
                                    tq8 tq8VarF2 = lk3Var.f(false);
                                    tq8VarF2.getClass();
                                    if (z) {
                                        ((ai8) lk3Var.D).F.getClass();
                                    }
                                    tq8VarF2.a = ep8Var;
                                    tq8VarF2.e = lk3Var.c().f;
                                    tq8VarF2.l = jCurrentTimeMillis;
                                    tq8VarF2.m = System.currentTimeMillis();
                                    uq8VarA2 = tq8VarF2.a();
                                    uq8VarA = uq8VarA2;
                                }
                            }
                        } else {
                            r34 = 1;
                            ((ai8) lk3Var.D).g(lk3Var, true, false, false, false, null);
                            tq8VarF = null;
                            z = true;
                        }
                        if (hp8Var != null) {
                            try {
                                if (!hp8Var.c()) {
                                    try {
                                        ((nk3) lk3Var.F).b();
                                    } catch (IOException e10) {
                                        ((ai8) lk3Var.D).F.getClass();
                                        lk3Var.h(e10);
                                        throw e10;
                                    }
                                }
                                iOException = null;
                                r35 = r34;
                            } catch (IOException e11) {
                                e = e11;
                                if (e instanceof ConnectionShutdownException) {
                                    throw e;
                                }
                                throw e;
                            }
                        } else {
                            ((nk3) lk3Var.F).b();
                            iOException = null;
                            r35 = r34;
                        }
                        while (true) {
                            i = uq8VarA2.E;
                            if (i != 100 || (102 <= i && i < 200)) {
                                tq8 tq8VarF3 = lk3Var.f(false);
                                tq8VarF3.getClass();
                                if (z) {
                                    ((ai8) lk3Var.D).F.getClass();
                                }
                                tq8VarF3.a = ep8Var;
                                tq8VarF3.e = lk3Var.c().f;
                                tq8VarF3.l = jCurrentTimeMillis;
                                tq8VarF3.m = System.currentTimeMillis();
                                uq8VarA2 = tq8VarF3.a();
                                uq8VarA = uq8VarA2;
                            }
                        }
                        break;
                    } catch (IOException e12) {
                        e = e12;
                    }
                    if (tq8VarF == null) {
                        tq8VarF = lk3Var.f(false);
                        tq8VarF.getClass();
                        if (z) {
                            ((ai8) lk3Var.D).F.getClass();
                            z = false;
                        }
                    }
                    tq8VarF.a = ep8Var;
                    tq8VarF.e = lk3Var.c().f;
                    tq8VarF.l = jCurrentTimeMillis;
                    tq8VarF.m = System.currentTimeMillis();
                    uq8VarA = tq8VarF.a();
                    uq8VarA2 = uq8VarA;
                    ((ai8) lk3Var.D).F.getClass();
                    if (i != 101) {
                        r36 = 0;
                    } else {
                        if (lk3Var.c().i != null ? r35 == true ? 1 : 0 : false) {
                            throw new ProtocolException("Unexpected 101 code on HTTP/2 connection");
                        }
                        String strA = uq8VarA.G.a("Connection");
                        if (strA == null) {
                            strA = null;
                        }
                        if ("upgrade".equalsIgnoreCase(strA)) {
                            r36 = r35;
                        } else {
                            r36 = 0;
                        }
                    }
                    if (!zEqualsIgnoreCase || r36 == 0) {
                        ni8 ni8VarD = lk3Var.d(uq8VarA);
                        tq8 tq8VarB = uq8VarA.b();
                        tq8VarB.g = ni8VarD;
                        tq8VarB.o = new h59((byte) 16);
                        uq8VarA3 = tq8VarB.a();
                    } else {
                        tq8 tq8VarB2 = uq8VarA.b();
                        tq8VarB2.g = new f3c(uq8VarA.H.c(), uq8VarA.H.b());
                        tq8VarB2.h = lk3Var.i();
                        uq8VarA3 = tq8VarB2.a();
                    }
                    ep8 ep8Var2 = uq8VarA3.A;
                    ep8Var2.getClass();
                    if ("close".equalsIgnoreCase(ep8Var2.c.a("Connection"))) {
                        ((nk3) lk3Var.F).j().e();
                    } else {
                        String strA2 = uq8VarA3.G.a("Connection");
                        if ("close".equalsIgnoreCase(strA2 == null ? null : strA2)) {
                            ((nk3) lk3Var.F).j().e();
                        }
                    }
                    if ((i != 204 && i != 205) || uq8VarA3.H.b() <= 0) {
                        return uq8VarA3;
                    }
                    throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + uq8VarA3.H.b());
                } catch (IOException e13) {
                    ((ai8) lk3Var.D).F.getClass();
                    lk3Var.h(e13);
                    throw e13;
                }
            case 1:
                ai8 ai8Var = ki8Var.a;
                synchronized (ai8Var) {
                    if (!ai8Var.R) {
                        throw new IllegalStateException("released");
                    }
                    if (ai8Var.O || ai8Var.N || ai8Var.Q || ai8Var.P) {
                        throw new IllegalStateException("Check failed.");
                    }
                }
                ok3 ok3Var = ai8Var.J;
                ok3Var.getClass();
                bi8 bi8VarB = ok3Var.b();
                ix6 ix6Var = ai8Var.A;
                bi8VarB.getClass();
                int i2 = ki8Var.g;
                j91 j91Var = bi8VarB.h;
                ay4 ay4Var = bi8VarB.i;
                if (ay4Var != null) {
                    ux4Var = new by4(ix6Var, bi8VarB, ki8Var, ay4Var);
                } else {
                    bi8VarB.e.setSoTimeout(i2);
                    uib uibVarF = ((wh8) j91Var.B).A.f();
                    long j = i2;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    uibVarF.g(j, timeUnit);
                    ((vh8) j91Var.D).A.f().g(ki8Var.h, timeUnit);
                    ux4Var = new ux4(ix6Var, bi8VarB, j91Var);
                }
                lk3 lk3Var2 = new lk3(ai8Var, ok3Var, ux4Var);
                ai8Var.M = lk3Var2;
                ai8Var.T = lk3Var2;
                synchronized (ai8Var) {
                    ai8Var.N = true;
                    ai8Var.O = true;
                }
                if (!ai8Var.S) {
                    return ki8.a(ki8Var, 0, lk3Var2, null, 2097149).b(ki8Var.e);
                }
                wx3.m("Canceled");
                return null;
            case 2:
                xh6 xh6Var = ki8Var.l;
                ep8 ep8Var3 = ki8Var.e;
                pp ppVarA = ep8Var3.a();
                p15 p15Var = ep8Var3.a;
                dt4 dt4Var = ep8Var3.c;
                hp8 hp8Var2 = ep8Var3.d;
                if (hp8Var2 != null) {
                    jd6 jd6VarB = hp8Var2.b();
                    if (jd6VarB != null) {
                        ppVarA.S("Content-Type", jd6VarB.a);
                    }
                    long jA = hp8Var2.a();
                    if (jA != -1) {
                        ppVarA.S("Content-Length", String.valueOf(jA));
                        ((bt4) ppVarA.E).b("Transfer-Encoding");
                    } else {
                        ppVarA.S("Transfer-Encoding", "chunked");
                        ((bt4) ppVarA.E).b("Content-Length");
                    }
                }
                if (dt4Var.a("Host") == null) {
                    ppVarA.S("Host", zsc.h(p15Var, false));
                }
                if (dt4Var.a("Connection") == null) {
                    ppVarA.S("Connection", "Keep-Alive");
                }
                if (dt4Var.a("Accept-Encoding") == null && dt4Var.a("Range") == null) {
                    ppVarA.S("Accept-Encoding", "gzip");
                    z3 = true;
                } else {
                    z3 = false;
                }
                xh6Var.getClass();
                p15Var.getClass();
                if (dt4Var.a("User-Agent") == null) {
                    ppVarA.S("User-Agent", "okhttp/5.5.1");
                }
                ep8 ep8Var4 = new ep8(ppVarA);
                uq8 uq8VarB = ki8Var.b(ep8Var4);
                dt4 dt4Var2 = uq8VarB.G;
                lz4.b(xh6Var, ep8Var4.a, dt4Var2);
                tq8 tq8VarB3 = uq8VarB.b();
                tq8VarB3.a = ep8Var4;
                if (z3) {
                    String strA3 = dt4Var2.a("Content-Encoding");
                    if (strA3 == null) {
                        strA3 = null;
                    }
                    if ("gzip".equalsIgnoreCase(strA3) && lz4.a(uq8VarB)) {
                        po4 po4Var = new po4(uq8VarB.H.f0());
                        bt4 bt4VarD = xh.d(dt4Var2);
                        bt4VarD.b("Content-Encoding");
                        bt4VarD.b("Content-Length");
                        tq8VarB3.f = xh.d(xh.b(bt4VarD));
                        String strA4 = dt4Var2.a("Content-Type");
                        if (strA4 == null) {
                            strA4 = null;
                        }
                        tq8VarB3.g = new ni8(strA4, -1L, new wh8(po4Var));
                    }
                }
                return tq8VarB3.a();
            case 3:
                return c(ki8Var);
            default:
                ep8 ep8Var5 = ki8Var.e;
                ai8 ai8Var2 = ki8Var.a;
                List listM0 = ih3.A;
                uq8 uq8Var = null;
                int i3 = 0;
                ep8 ep8VarA = ep8Var5;
                while (true) {
                    boolean z7 = true;
                    while (true) {
                        ep8VarA.getClass();
                        if (ai8Var2.M != null) {
                            tw2.p("Check failed.");
                            return null;
                        }
                        synchronized (ai8Var2) {
                            if (ai8Var2.O) {
                                throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                            }
                            if (ai8Var2.N || ai8Var2.Q || ai8Var2.P) {
                                throw new IllegalStateException("Check failed.");
                            }
                        }
                        if (z7) {
                            ix6 ix6Var2 = ai8Var2.A;
                            xza xzaVar = ix6Var2.B;
                            xf3 xf3Var = (xf3) ki8Var.k.A;
                            int i4 = ki8Var.g;
                            int i5 = ki8Var.h;
                            int i6 = ki8Var.f;
                            boolean z8 = ki8Var.q;
                            boolean z9 = ix6Var2.f;
                            p15 p15Var2 = ep8VarA.a;
                            p15Var2.getClass();
                            if (ge5.i(p15Var2.a, "https")) {
                                SSLSocketFactory sSLSocketFactory2 = ki8Var.s;
                                HostnameVerifier hostnameVerifier2 = ki8Var.n;
                                h51Var = ki8Var.j;
                                sSLSocketFactory = sSLSocketFactory2;
                                hostnameVerifier = hostnameVerifier2;
                            } else {
                                sSLSocketFactory = null;
                                hostnameVerifier = null;
                                h51Var = null;
                            }
                            String str = p15Var2.d;
                            int i7 = p15Var2.e;
                            zr2 zr2Var = ki8Var.m;
                            SocketFactory socketFactory = ki8Var.r;
                            h59 h59Var = ki8Var.o;
                            ix6 ix6Var3 = ki8Var.a.A;
                            ep8 ep8Var6 = ep8VarA;
                            oi8 oi8Var = new oi8(xzaVar, xf3Var, i4, i5, i6, i4, z8, z9, new f8(str, i7, zr2Var, socketFactory, sSLSocketFactory, hostnameVerifier, h51Var, h59Var, ix6Var3.r, ix6Var3.q, ki8Var.p), ai8Var2.A.A, ai8Var2, ep8Var6);
                            ep8VarA = ep8Var6;
                            ix6 ix6Var4 = ai8Var2.A;
                            if (ix6Var4.f) {
                                xza xzaVar2 = ix6Var4.B;
                                xzaVar2.getClass();
                                i71 i71Var = new i71();
                                i71Var.B = oi8Var;
                                i71Var.D = xzaVar2;
                                i71Var.A = Long.MIN_VALUE;
                                i71Var.E = new CopyOnWriteArrayList();
                                i71Var.F = new LinkedBlockingDeque();
                                ll4Var = i71Var;
                            } else {
                                ll4Var = new ll4((Object) oi8Var, (byte) 18);
                            }
                            ai8Var2.J = ll4Var;
                        }
                        try {
                            if (ai8Var2.S) {
                                throw new IOException("Canceled");
                            }
                            try {
                            } catch (IOException e14) {
                                boolean zD = d(e14, ai8Var2, ki8Var, ep8VarA);
                                ai8Var2.F.getClass();
                                if (!zD) {
                                    byte[] bArr = xsc.a;
                                    Iterator it2 = listM0.iterator();
                                    while (it2.hasNext()) {
                                        bhh.a(e14, (Exception) it2.next());
                                    }
                                    throw e14;
                                }
                                listM0 = oc1.m0(listM0, e14);
                                ai8Var2.e(true);
                                z7 = false;
                            }
                            break;
                        } catch (Throwable th) {
                            th = th;
                            z4 = true;
                        }
                        ai8Var2.e(z4);
                        throw th;
                    }
                    tq8 tq8VarB4 = ki8Var.b(ep8VarA).b();
                    tq8VarB4.a = ep8VarA;
                    tq8VarB4.k = uq8Var != null ? dfh.f(uq8Var) : null;
                    uq8 uq8VarA4 = tq8VarB4.a();
                    lk3 lk3Var3 = ai8Var2.M;
                    ep8VarA = a(uq8VarA4, lk3Var3, ki8Var);
                    try {
                        if (ep8VarA == null) {
                            if (lk3Var3 != null && lk3Var3.A) {
                                if (ai8Var2.L) {
                                    throw new IllegalStateException("Check failed.");
                                }
                                ai8Var2.L = true;
                                ai8Var2.G.i();
                            }
                            ai8Var2.F.getClass();
                            z5 = false;
                        } else {
                            hp8 hp8Var3 = ep8VarA.d;
                            if (hp8Var3 == null || !(hp8Var3 instanceof nja)) {
                                xsc.b(uq8VarA4.H);
                                int i8 = i3 + 1;
                                xj3 xj3Var2 = ai8Var2.F;
                                if (i8 > 20) {
                                    xj3Var2.getClass();
                                    throw new ProtocolException("Too many follow-up requests: " + i8);
                                }
                                xj3Var2.getClass();
                                ai8Var2.e(true);
                                uq8Var = uq8VarA4;
                                i3 = i8;
                            } else {
                                ai8Var2.F.getClass();
                                z5 = false;
                            }
                        }
                        ai8Var2.e(z5);
                        return uq8VarA4;
                    } catch (Throwable th2) {
                        th = th2;
                        z4 = false;
                    }
                }
                break;
        }
    }
}
