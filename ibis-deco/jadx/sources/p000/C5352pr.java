package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.net.ProtocolException;
import okhttp3.internal.connection.RouteException;

/* JADX INFO: renamed from: pr */
/* JADX INFO: loaded from: classes4.dex */
public final class C5352pr implements fb1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50201a;

    public /* synthetic */ C5352pr(int i) {
        this.f50201a = i;
    }

    @Override // p000.fb1
    public final vd2 intercept(eb1 eb1Var) throws IOException {
        boolean z;
        sd2 sd2VarM1777o;
        switch (this.f50201a) {
            case 0:
                ia2 ia2Var = (ia2) eb1Var;
                C0168ci c0168ci = ia2Var.f41703c;
                sd2 sd2VarM1777o2 = null;
                if (c0168ci == null) {
                    yp3.m33776n();
                    return null;
                }
                t23 t23Var = (t23) c0168ci.f3193b;
                nm0 nm0Var = (nm0) c0168ci.f3196e;
                g21 g21Var = (g21) c0168ci.f3194c;
                yc2 yc2Var = ia2Var.f41705e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    g21Var.getClass();
                    nm0Var.mo29872a(yc2Var);
                    cd2 cd2Var = yc2Var.f57277d;
                    if (!h03.m26846J(yc2Var.f57275b) || cd2Var == null) {
                        t23Var.m32247c(c0168ci, true, false, null);
                        z = false;
                    } else {
                        if ("100-continue".equalsIgnoreCase(yc2Var.f57276c.m26041c("Expect"))) {
                            try {
                                nm0Var.flushRequest();
                                g21Var.getClass();
                                sd2VarM1777o = c0168ci.m1777o(true);
                                z = true;
                            } catch (IOException e) {
                                g21Var.getClass();
                                c0168ci.m1778p(e);
                                throw e;
                            }
                        } else {
                            z = false;
                            sd2VarM1777o = null;
                        }
                        if (sd2VarM1777o != null) {
                            t23Var.m32247c(c0168ci, true, false, null);
                            if (nm0Var.connection().f39833h == null) {
                                nm0Var.connection().m26495h();
                            }
                        } else if (cd2Var.isDuplex()) {
                            try {
                                nm0Var.flushRequest();
                                c0168ci.f3192a = true;
                                long jContentLength = cd2Var.contentLength();
                                g21Var.getClass();
                                cd2Var.writeTo(new ca2(new lm0(c0168ci, nm0Var.mo29874c(yc2Var, jContentLength), jContentLength)));
                            } catch (IOException e2) {
                                g21Var.getClass();
                                c0168ci.m1778p(e2);
                                throw e2;
                            }
                        } else {
                            c0168ci.f3192a = false;
                            long jContentLength2 = cd2Var.contentLength();
                            g21Var.getClass();
                            ca2 ca2Var = new ca2(new lm0(c0168ci, nm0Var.mo29874c(yc2Var, jContentLength2), jContentLength2));
                            cd2Var.writeTo(ca2Var);
                            ca2Var.close();
                        }
                        sd2VarM1777o2 = sd2VarM1777o;
                    }
                    if (cd2Var == null || !cd2Var.isDuplex()) {
                        try {
                            nm0Var.finishRequest();
                        } catch (IOException e3) {
                            c0168ci.m1778p(e3);
                            throw e3;
                        }
                    }
                    if (!z) {
                        g21Var.getClass();
                    }
                    if (sd2VarM1777o2 == null) {
                        sd2VarM1777o2 = c0168ci.m1777o(false);
                    }
                    sd2VarM1777o2.f52361a = yc2Var;
                    sd2VarM1777o2.f52365e = nm0Var.connection().f39831f;
                    sd2VarM1777o2.f52371k = jCurrentTimeMillis;
                    sd2VarM1777o2.f52372l = System.currentTimeMillis();
                    vd2 vd2VarM32121a = sd2VarM1777o2.m32121a();
                    int i = vd2VarM32121a.f54779c;
                    if (i == 100) {
                        sd2 sd2VarM1777o3 = c0168ci.m1777o(false);
                        sd2VarM1777o3.f52361a = yc2Var;
                        sd2VarM1777o3.f52365e = nm0Var.connection().f39831f;
                        sd2VarM1777o3.f52371k = jCurrentTimeMillis;
                        sd2VarM1777o3.f52372l = System.currentTimeMillis();
                        vd2VarM32121a = sd2VarM1777o3.m32121a();
                        i = vd2VarM32121a.f54779c;
                    }
                    sd2 sd2VarM32983d = vd2VarM32121a.m32983d();
                    try {
                        String strM32982c = vd2VarM32121a.m32982c(POBCommonConstants.CONTENT_TYPE);
                        long jMo29875d = nm0Var.mo29875d(vd2VarM32121a);
                        sd2VarM32983d.f52367g = new ja2(strM32982c, jMo29875d, new da2(new mm0(c0168ci, nm0Var.mo29873b(vd2VarM32121a), jMo29875d)), 0);
                        vd2 vd2VarM32121a2 = sd2VarM32983d.m32121a();
                        xd2 xd2Var = vd2VarM32121a2.f54783g;
                        if ("close".equalsIgnoreCase(vd2VarM32121a2.f54777a.f57276c.m26041c("Connection")) || "close".equalsIgnoreCase(vd2VarM32121a2.m32982c("Connection"))) {
                            nm0Var.connection().m26495h();
                        }
                        if ((i != 204 && i != 205) || xd2Var.mo27956a() <= 0) {
                            return vd2VarM32121a2;
                        }
                        StringBuilder sbM30049p = ml0.m30049p(i, "HTTP ", " had non-zero Content-Length: ");
                        sbM30049p.append(xd2Var.mo27956a());
                        throw new ProtocolException(sbM30049p.toString());
                    } catch (IOException e4) {
                        c0168ci.m1778p(e4);
                        throw e4;
                    }
                } catch (IOException e5) {
                    g21Var.getClass();
                    c0168ci.m1778p(e5);
                    throw e5;
                }
                break;
            default:
                ia2 ia2Var2 = (ia2) eb1Var;
                yc2 yc2Var2 = ia2Var2.f41705e;
                t23 t23Var2 = ia2Var2.f41702b;
                boolean z2 = !yc2Var2.f57275b.equals("GET");
                synchronized (t23Var2.f52910b) {
                    if (t23Var2.f52923o) {
                        throw new IllegalStateException("released");
                    }
                    if (t23Var2.f52918j != null) {
                        throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                    }
                }
                om0 om0Var = t23Var2.f52916h;
                gz1 gz1Var = t23Var2.f52909a;
                om0Var.getClass();
                int i2 = ia2Var2.f41707g;
                int i3 = ia2Var2.f41708h;
                int i4 = ia2Var2.f41709i;
                gz1Var.getClass();
                try {
                    C0168ci c0168ci2 = new C0168ci(t23Var2, t23Var2.f52911c, t23Var2.f52912d, t23Var2.f52916h, om0Var.m30836b(i2, i3, i4, gz1Var.f40487u, z2).m26494g(gz1Var, (ia2) eb1Var));
                    synchronized (t23Var2.f52910b) {
                        t23Var2.f52918j = c0168ci2;
                        t23Var2.f52919k = false;
                        t23Var2.f52920l = false;
                        break;
                    }
                    return ia2Var2.m27404b(yc2Var2, t23Var2, c0168ci2);
                } catch (IOException e6) {
                    synchronized (((ha2) om0Var.f49295d)) {
                        om0Var.f49292a = true;
                        throw new RouteException(e6);
                    }
                } catch (RouteException e7) {
                    synchronized (((ha2) om0Var.f49295d)) {
                        om0Var.f49292a = true;
                        throw e7;
                    }
                }
        }
    }
}
