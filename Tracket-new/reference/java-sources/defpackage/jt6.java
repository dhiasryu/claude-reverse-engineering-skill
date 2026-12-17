package defpackage;

import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import com.google.firebase.perf.v1.NetworkRequestMetric$HttpMethod;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jt6 extends zy implements li9 {
    public static final zk I = zk.d();
    public final List A;
    public final GaugeManager B;
    public final pyb D;
    public final et6 E;
    public final WeakReference F;
    public String G;
    public boolean H;

    /* JADX WARN: Illegal instructions before constructor call */
    public jt6(pyb pybVar) {
        yy yyVarA = yy.a();
        GaugeManager gaugeManager = GaugeManager.getInstance();
        super(yyVarA);
        this.E = it6.C();
        this.F = new WeakReference(this);
        this.D = pybVar;
        this.B = gaugeManager;
        this.A = Collections.synchronizedList(new ArrayList());
        registerForAppState();
    }

    @Override // defpackage.li9
    public final void a(ao7 ao7Var) {
        if (ao7Var == null) {
            I.f("Unable to add new SessionId to the Network Trace. Continuing without it.");
            return;
        }
        et6 et6Var = this.E;
        if (!et6Var.j() || et6Var.l()) {
            return;
        }
        this.A.add(ao7Var);
    }

    public final void b() {
        List listUnmodifiableList;
        SessionManager.getInstance().unregisterForSessionUpdates(this.F);
        unregisterForAppState();
        synchronized (this.A) {
            ArrayList arrayList = new ArrayList();
            for (ao7 ao7Var : this.A) {
                if (ao7Var != null) {
                    arrayList.add(ao7Var);
                }
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        zn7[] zn7VarArrB = ao7.b(listUnmodifiableList);
        if (zn7VarArrB != null) {
            this.E.g(Arrays.asList(zn7VarArrB));
        }
        it6 it6Var = (it6) this.E.build();
        String str = this.G;
        if (str == null) {
            Pattern pattern = kt6.a;
        } else if (kt6.a.matcher(str).matches()) {
            I.a("Dropping network request from a 'User-Agent' that is not allowed");
            return;
        }
        if (this.H) {
            return;
        }
        pyb pybVar = this.D;
        pybVar.J.execute(new un(pybVar, it6Var, getAppState(), (byte) 13));
        this.H = true;
    }

    public final void c(String str) {
        NetworkRequestMetric$HttpMethod networkRequestMetric$HttpMethod;
        if (str != null) {
            String upperCase = str.toUpperCase();
            upperCase.getClass();
            switch (upperCase) {
                case "OPTIONS":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.OPTIONS;
                    break;
                case "GET":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.GET;
                    break;
                case "PUT":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.PUT;
                    break;
                case "HEAD":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.HEAD;
                    break;
                case "POST":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.POST;
                    break;
                case "PATCH":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.PATCH;
                    break;
                case "TRACE":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.TRACE;
                    break;
                case "CONNECT":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.CONNECT;
                    break;
                case "DELETE":
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.DELETE;
                    break;
                default:
                    networkRequestMetric$HttpMethod = NetworkRequestMetric$HttpMethod.HTTP_METHOD_UNKNOWN;
                    break;
            }
            this.E.n(networkRequestMetric$HttpMethod);
        }
    }

    public final void d(int i) {
        this.E.o(i);
    }

    public final void e(long j) {
        this.E.q(j);
    }

    public final void f(long j) {
        ao7 ao7VarPerfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.F);
        this.E.m(j);
        a(ao7VarPerfSession);
        if (ao7VarPerfSession.D) {
            this.B.collectGaugeMetricOnce(ao7VarPerfSession.B);
        }
    }

    public final void g(String str) {
        et6 et6Var = this.E;
        if (str == null) {
            et6Var.h();
            return;
        }
        if (str.length() <= 128) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt > 31 && cCharAt <= 127) {
                }
            }
            et6Var.r(str);
            return;
        }
        I.f("The content type of the response is not a valid content-type:".concat(str));
    }

    public final void h(long j) {
        this.E.s(j);
    }

    public final void i(long j) {
        this.E.u(j);
        if (SessionManager.getInstance().perfSession().D) {
            this.B.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().B);
        }
    }

    public final void j(String str) {
        p15 p15VarA;
        int iLastIndexOf;
        if (str != null) {
            p15 p15VarA2 = null;
            try {
                o15 o15Var = new o15();
                o15Var.c(null, str);
                p15VarA = o15Var.a();
            } catch (IllegalArgumentException unused) {
                p15VarA = null;
            }
            if (p15VarA != null) {
                o15 o15VarF = p15VarA.f();
                o15VarF.b = d6h.a(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#");
                o15VarF.c = d6h.a(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#");
                o15VarF.g = null;
                o15VarF.h = null;
                str = o15VarF.toString();
            }
            if (str.length() > 2000) {
                if (str.charAt(2000) == '/') {
                    str = str.substring(0, 2000);
                } else {
                    try {
                        o15 o15Var2 = new o15();
                        o15Var2.c(null, str);
                        p15VarA2 = o15Var2.a();
                    } catch (IllegalArgumentException unused2) {
                    }
                    str = (p15VarA2 != null && p15VarA2.b().lastIndexOf(47) >= 0 && (iLastIndexOf = str.lastIndexOf(47, 1999)) >= 0) ? str.substring(0, iLastIndexOf) : str.substring(0, 2000);
                }
            }
            this.E.w(str);
        }
    }
}
