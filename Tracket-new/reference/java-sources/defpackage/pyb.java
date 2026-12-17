package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.datatransport.Priority;
import com.google.firebase.installations.a;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.v1.ApplicationProcessState;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pyb implements xy {
    public static final zk S = zk.d();
    public static final pyb T = new pyb();
    public final ConcurrentHashMap A;
    public cx3 E;
    public yx3 F;
    public hx3 G;
    public td8 H;
    public nz3 I;
    public Context K;
    public kr1 L;
    public ih8 M;
    public yy N;
    public fz O;
    public String P;
    public String Q;
    public final ConcurrentLinkedQueue B = new ConcurrentLinkedQueue();
    public final AtomicBoolean D = new AtomicBoolean(false);
    public boolean R = false;
    public final ThreadPoolExecutor J = new ThreadPoolExecutor(0, 1, 10, TimeUnit.SECONDS, new LinkedBlockingQueue());

    public pyb() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.A = concurrentHashMap;
        concurrentHashMap.put("KEY_AVAILABLE_TRACES_FOR_CACHING", 50);
        concurrentHashMap.put("KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING", 50);
        concurrentHashMap.put("KEY_AVAILABLE_GAUGES_FOR_CACHING", 50);
    }

    public static String a(un7 un7Var) {
        if (un7Var.b()) {
            elb elbVarC = un7Var.c();
            long jQ = elbVarC.q();
            Locale locale = Locale.ENGLISH;
            return ma5.o("trace metric: ", elbVarC.getName(), " (duration: ", new DecimalFormat("#.####").format(jQ / 1000.0d), "ms)");
        }
        if (un7Var.d()) {
            it6 it6VarE = un7Var.e();
            long jR = it6VarE.A() ? it6VarE.r() : 0L;
            String strValueOf = it6VarE.w() ? String.valueOf(it6VarE.m()) : "UNKNOWN";
            Locale locale2 = Locale.ENGLISH;
            return lq0.p(ok2.q("network request trace: ", it6VarE.t(), " (responseCode: ", strValueOf, ", responseTime: "), new DecimalFormat("#.####").format(jR / 1000.0d), "ms)");
        }
        if (!un7Var.a()) {
            return "log";
        }
        sg4 sg4VarF = un7Var.f();
        Locale locale3 = Locale.ENGLISH;
        boolean zN = sg4VarF.n();
        int iK = sg4VarF.k();
        int iJ = sg4VarF.j();
        StringBuilder sb = new StringBuilder("gauges (hasMetadata: ");
        sb.append(zN);
        sb.append(", cpuGaugeCount: ");
        sb.append(iK);
        sb.append(", memoryGaugeCount: ");
        return st9.m(iJ, ")", sb);
    }

    public final void b(tn7 tn7Var) {
        if (tn7Var.b()) {
            this.N.b("_fstec");
        } else if (tn7Var.d()) {
            this.N.b("_fsntc");
        }
    }

    public final void c(elb elbVar, ApplicationProcessState applicationProcessState) {
        this.J.execute(new un(this, elbVar, applicationProcessState, (byte) 12));
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:127:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:132:0x0330  */
    /* JADX WARN: Code duplicated, block: B:134:0x033a  */
    /* JADX WARN: Code duplicated, block: B:137:0x0355  */
    /* JADX WARN: Code duplicated, block: B:147:0x0371  */
    /* JADX WARN: Code duplicated, block: B:149:0x0377  */
    /* JADX WARN: Code duplicated, block: B:153:0x0383 A[Catch: all -> 0x041d, TRY_LEAVE, TryCatch #4 {, blocks: (B:151:0x037f, B:153:0x0383), top: B:221:0x037f }] */
    /* JADX WARN: Code duplicated, block: B:157:0x0399  */
    /* JADX WARN: Code duplicated, block: B:160:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:162:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:165:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:167:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:170:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:172:0x0407  */
    /* JADX WARN: Code duplicated, block: B:179:0x042a  */
    /* JADX WARN: Code duplicated, block: B:185:0x0454  */
    /* JADX WARN: Code duplicated, block: B:190:0x0462  */
    /* JADX WARN: Code duplicated, block: B:192:0x046a  */
    /* JADX WARN: Code duplicated, block: B:194:0x0470  */
    /* JADX WARN: Code duplicated, block: B:195:0x0477  */
    /* JADX WARN: Code duplicated, block: B:197:0x047a  */
    /* JADX WARN: Code duplicated, block: B:199:0x0490  */
    /* JADX WARN: Code duplicated, block: B:201:0x0498  */
    /* JADX WARN: Code duplicated, block: B:203:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:204:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:206:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:209:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:211:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:212:0x0509  */
    /* JADX WARN: Code duplicated, block: B:215:0x0512  */
    /* JADX WARN: Code duplicated, block: B:216:0x0524  */
    /* JADX WARN: Code duplicated, block: B:221:0x037f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:? A[RETURN, SYNTHETIC] */
    public final void d(sn7 sn7Var, ApplicationProcessState applicationProcessState) {
        ih8 ih8Var;
        boolean z;
        boolean zB;
        kr1 kr1Var;
        yr1 yr1Var;
        c17 c17Var;
        c17 c17VarB;
        tr1 tr1Var;
        c17 c17Var2;
        c17 c17VarB2;
        double dDoubleValue;
        ks1 ks1Var;
        double dDoubleValue2;
        boolean zB2;
        zk zkVar;
        nz3 nz3Var;
        zk zkVar2;
        jyb jybVar;
        hyb hybVar;
        String name;
        boolean zStartsWith;
        String str;
        String str2;
        String strN;
        String str3;
        boolean z2 = true;
        if (!this.D.get()) {
            ConcurrentHashMap concurrentHashMap = this.A;
            Integer num = (Integer) concurrentHashMap.get("KEY_AVAILABLE_TRACES_FOR_CACHING");
            int iIntValue = num.intValue();
            Integer num2 = (Integer) concurrentHashMap.get("KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING");
            int iIntValue2 = num2.intValue();
            Integer num3 = (Integer) concurrentHashMap.get("KEY_AVAILABLE_GAUGES_FOR_CACHING");
            int iIntValue3 = num3.intValue();
            if (sn7Var.b() && iIntValue > 0) {
                concurrentHashMap.put("KEY_AVAILABLE_TRACES_FOR_CACHING", Integer.valueOf(iIntValue - 1));
            } else if (sn7Var.d() && iIntValue2 > 0) {
                concurrentHashMap.put("KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING", Integer.valueOf(iIntValue2 - 1));
            } else {
                if (!sn7Var.a() || iIntValue3 <= 0) {
                    S.b("%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d).", a(sn7Var), num, num2, num3);
                    return;
                }
                concurrentHashMap.put("KEY_AVAILABLE_GAUGES_FOR_CACHING", Integer.valueOf(iIntValue3 - 1));
            }
            S.b("Transport is not initialized yet, %s will be queued for to be dispatched later", a(sn7Var));
            this.B.add(new nn7(sn7Var, applicationProcessState));
            return;
        }
        zk zkVar3 = S;
        if (this.L.n() && (!this.O.g() || this.R)) {
            try {
                str3 = (String) z56.b(((a) this.G).c(), 60000L);
            } catch (InterruptedException e) {
                zkVar3.c("Task to retrieve Installation Id is interrupted: %s", e.getMessage());
                str3 = null;
            } catch (ExecutionException e2) {
                zkVar3.c("Unable to retrieve Installation Id: %s", e2.getMessage());
                str3 = null;
            } catch (TimeoutException e3) {
                zkVar3.c("Task to retrieve Installation Id is timed out: %s", e3.getMessage());
                str3 = null;
            }
            if (TextUtils.isEmpty(str3)) {
                zkVar3.f("Firebase Installation Id is empty, contact Firebase Support for debugging.");
            } else {
                this.O.j(str3);
            }
        }
        fz fzVar = this.O;
        fzVar.k(applicationProcessState);
        if (sn7Var.b() || sn7Var.d()) {
            fzVar = (fz) fzVar.mo259clone();
            if (this.F == null && this.D.get()) {
                zk zkVar4 = yx3.b;
                this.F = (yx3) cx3.c().b(yx3.class);
            }
            yx3 yx3Var = this.F;
            fzVar.h(yx3Var != null ? new HashMap(yx3Var.a) : Collections.EMPTY_MAP);
        }
        sn7Var.g(fzVar);
        tn7 tn7Var = (tn7) sn7Var.build();
        if (!this.L.n()) {
            S.e("Performance collection is not enabled, dropping %s", a(tn7Var));
        } else if (tn7Var.h().k()) {
            Context context = this.K;
            Pattern pattern = vn7.a;
            ArrayList arrayList = new ArrayList();
            if (tn7Var.b()) {
                arrayList.add(new xx3(tn7Var.c()));
            }
            if (tn7Var.d()) {
                arrayList.add(new vx3(tn7Var.e(), context));
            }
            if (tn7Var.i()) {
                arrayList.add(new sx3(tn7Var.h()));
            }
            if (tn7Var.a()) {
                arrayList.add(new ux3(tn7Var.f()));
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        if (!((vn7) obj).a()) {
                        }
                    } else {
                        ih8 ih8Var2 = this.M;
                        ih8Var2.getClass();
                        double dDoubleValue3 = 1.0d;
                        if (tn7Var.b()) {
                            kr1 kr1Var2 = ih8Var2.a;
                            kr1Var2.getClass();
                            synchronized (ks1.class) {
                                ks1Var = ks1.a;
                                if (ks1Var == null) {
                                    ks1Var = new ks1();
                                    ks1.a = ks1Var;
                                }
                            }
                            c17 c17Var3 = kr1Var2.a.getDouble("fpr_vc_trace_sampling_rate");
                            if (c17Var3.b() && kr1.o(((Double) c17Var3.a()).doubleValue())) {
                                kr1Var2.c.e("com.google.firebase.perf.TraceSamplingRate", ((Double) c17Var3.a()).doubleValue());
                                dDoubleValue2 = ((Double) c17Var3.a()).doubleValue();
                            } else {
                                c17 c17VarB3 = kr1Var2.b(ks1Var);
                                if (c17VarB3.b() && kr1.o(((Double) c17VarB3.a()).doubleValue())) {
                                    dDoubleValue2 = ((Double) c17VarB3.a()).doubleValue();
                                } else {
                                    dDoubleValue2 = kr1Var2.a.isLastFetchFailed() ? 0.001d : 1.0d;
                                }
                            }
                            if (ih8Var2.b >= dDoubleValue2 && !ih8.a(tn7Var.c().r())) {
                                b(tn7Var);
                                S.e("Event dropped due to device sampling - %s", a(tn7Var));
                            } else if (!tn7Var.b() && tn7Var.c().getName().startsWith("_st_") && tn7Var.c().l()) {
                                kr1 kr1Var3 = ih8Var2.a;
                                kr1Var3.getClass();
                                synchronized (tr1.class) {
                                    tr1Var = tr1.a;
                                    if (tr1Var == null) {
                                        tr1Var = new tr1();
                                        tr1.a = tr1Var;
                                    }
                                }
                                c17 c17VarH = kr1Var3.h(tr1Var);
                                if (c17VarH.b()) {
                                    dDoubleValue = ((Double) c17VarH.a()).doubleValue() / 100.0d;
                                    if (!kr1.o(dDoubleValue)) {
                                        c17Var2 = kr1Var3.a.getDouble("fpr_vc_fragment_sampling_rate");
                                        if (c17Var2.b() || !kr1.o(((Double) c17Var2.a()).doubleValue())) {
                                            c17VarB2 = kr1Var3.b(tr1Var);
                                            if (c17VarB2.b() || !kr1.o(((Double) c17VarB2.a()).doubleValue())) {
                                                dDoubleValue = 0.0d;
                                            } else {
                                                dDoubleValue = ((Double) c17VarB2.a()).doubleValue();
                                            }
                                        } else {
                                            kr1Var3.c.e("com.google.firebase.perf.FragmentSamplingRate", ((Double) c17Var2.a()).doubleValue());
                                            dDoubleValue = ((Double) c17Var2.a()).doubleValue();
                                        }
                                    }
                                } else {
                                    c17Var2 = kr1Var3.a.getDouble("fpr_vc_fragment_sampling_rate");
                                    if (c17Var2.b()) {
                                        c17VarB2 = kr1Var3.b(tr1Var);
                                        if (c17VarB2.b()) {
                                            dDoubleValue = 0.0d;
                                        } else {
                                            dDoubleValue = 0.0d;
                                        }
                                    } else {
                                        c17VarB2 = kr1Var3.b(tr1Var);
                                        if (c17VarB2.b()) {
                                            dDoubleValue = 0.0d;
                                        } else {
                                            dDoubleValue = 0.0d;
                                        }
                                    }
                                }
                                if (ih8Var2.c < dDoubleValue || ih8.a(tn7Var.c().r())) {
                                    if (tn7Var.d()) {
                                        kr1Var = ih8Var2.a;
                                        kr1Var.getClass();
                                        synchronized (yr1.class) {
                                            yr1Var = yr1.a;
                                            if (yr1Var == null) {
                                                yr1Var = new yr1();
                                                yr1.a = yr1Var;
                                            }
                                            c17Var = kr1Var.a.getDouble("fpr_vc_network_request_sampling_rate");
                                            if (c17Var.b()) {
                                                c17VarB = kr1Var.b(yr1Var);
                                                if (!c17VarB.b()) {
                                                    if (kr1Var.a.isLastFetchFailed()) {
                                                        dDoubleValue3 = 0.001d;
                                                    }
                                                } else if (kr1Var.a.isLastFetchFailed()) {
                                                    dDoubleValue3 = 0.001d;
                                                }
                                            } else {
                                                c17VarB = kr1Var.b(yr1Var);
                                                if (!c17VarB.b()) {
                                                    if (kr1Var.a.isLastFetchFailed()) {
                                                        dDoubleValue3 = 0.001d;
                                                    }
                                                } else if (kr1Var.a.isLastFetchFailed()) {
                                                    dDoubleValue3 = 0.001d;
                                                }
                                            }
                                            if (ih8Var2.b < dDoubleValue3) {
                                            }
                                        }
                                    }
                                    ih8Var = this.M;
                                    ih8Var.getClass();
                                    if (tn7Var.b()) {
                                        if (tn7Var.d()) {
                                            zB = ih8Var.e.b();
                                        } else if (tn7Var.b()) {
                                            zB = ih8Var.d.b();
                                        } else {
                                            z = true;
                                        }
                                        z = !zB;
                                    } else {
                                        if (tn7Var.d()) {
                                            zB = ih8Var.e.b();
                                        } else if (tn7Var.b()) {
                                            zB = ih8Var.d.b();
                                        } else {
                                            z = true;
                                        }
                                        z = !zB;
                                    }
                                    if (z) {
                                        b(tn7Var);
                                        S.e("Rate limited (per device) - %s", a(tn7Var));
                                    }
                                } else {
                                    b(tn7Var);
                                    S.e("Event dropped due to device sampling - %s", a(tn7Var));
                                }
                            } else {
                                if (tn7Var.d()) {
                                    kr1Var = ih8Var2.a;
                                    kr1Var.getClass();
                                    synchronized (yr1.class) {
                                        yr1Var = yr1.a;
                                        if (yr1Var == null) {
                                            yr1Var = new yr1();
                                            yr1.a = yr1Var;
                                        }
                                    }
                                    c17Var = kr1Var.a.getDouble("fpr_vc_network_request_sampling_rate");
                                    if (c17Var.b() || !kr1.o(((Double) c17Var.a()).doubleValue())) {
                                        c17VarB = kr1Var.b(yr1Var);
                                        if (!c17VarB.b() && kr1.o(((Double) c17VarB.a()).doubleValue())) {
                                            dDoubleValue3 = ((Double) c17VarB.a()).doubleValue();
                                        } else if (kr1Var.a.isLastFetchFailed()) {
                                            dDoubleValue3 = 0.001d;
                                        }
                                    } else {
                                        kr1Var.c.e("com.google.firebase.perf.NetworkRequestSamplingRate", ((Double) c17Var.a()).doubleValue());
                                        dDoubleValue3 = ((Double) c17Var.a()).doubleValue();
                                    }
                                    if (ih8Var2.b < dDoubleValue3 && !ih8.a(tn7Var.e().n())) {
                                        b(tn7Var);
                                        S.e("Event dropped due to device sampling - %s", a(tn7Var));
                                    }
                                }
                                ih8Var = this.M;
                                ih8Var.getClass();
                                if ((tn7Var.b() || (!(tn7Var.c().getName().equals("_fs") || tn7Var.c().getName().equals("_bs")) || tn7Var.c().m() <= 0)) && !tn7Var.a()) {
                                    if (tn7Var.d()) {
                                        zB = ih8Var.e.b();
                                    } else if (tn7Var.b()) {
                                        zB = ih8Var.d.b();
                                    } else {
                                        z = true;
                                    }
                                    z = !zB;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    b(tn7Var);
                                    S.e("Rate limited (per device) - %s", a(tn7Var));
                                }
                            }
                        } else if (!tn7Var.b()) {
                            if (tn7Var.d()) {
                                kr1Var = ih8Var2.a;
                                kr1Var.getClass();
                                synchronized (yr1.class) {
                                    yr1Var = yr1.a;
                                    if (yr1Var == null) {
                                        yr1Var = new yr1();
                                        yr1.a = yr1Var;
                                    }
                                    c17Var = kr1Var.a.getDouble("fpr_vc_network_request_sampling_rate");
                                    if (c17Var.b()) {
                                        c17VarB = kr1Var.b(yr1Var);
                                        if (!c17VarB.b()) {
                                            if (kr1Var.a.isLastFetchFailed()) {
                                                dDoubleValue3 = 0.001d;
                                            }
                                        } else if (kr1Var.a.isLastFetchFailed()) {
                                            dDoubleValue3 = 0.001d;
                                        }
                                    } else {
                                        c17VarB = kr1Var.b(yr1Var);
                                        if (!c17VarB.b()) {
                                            if (kr1Var.a.isLastFetchFailed()) {
                                                dDoubleValue3 = 0.001d;
                                            }
                                        } else if (kr1Var.a.isLastFetchFailed()) {
                                            dDoubleValue3 = 0.001d;
                                        }
                                    }
                                    if (ih8Var2.b < dDoubleValue3) {
                                    }
                                }
                            }
                            ih8Var = this.M;
                            ih8Var.getClass();
                            if (tn7Var.b()) {
                                if (tn7Var.d()) {
                                    zB = ih8Var.e.b();
                                } else if (tn7Var.b()) {
                                    zB = ih8Var.d.b();
                                } else {
                                    z = true;
                                }
                                z = !zB;
                            } else {
                                if (tn7Var.d()) {
                                    zB = ih8Var.e.b();
                                } else if (tn7Var.b()) {
                                    zB = ih8Var.d.b();
                                } else {
                                    z = true;
                                }
                                z = !zB;
                            }
                            if (z) {
                                b(tn7Var);
                                S.e("Rate limited (per device) - %s", a(tn7Var));
                            }
                        } else {
                            if (tn7Var.d()) {
                                kr1Var = ih8Var2.a;
                                kr1Var.getClass();
                                synchronized (yr1.class) {
                                    yr1Var = yr1.a;
                                    if (yr1Var == null) {
                                        yr1Var = new yr1();
                                        yr1.a = yr1Var;
                                    }
                                    c17Var = kr1Var.a.getDouble("fpr_vc_network_request_sampling_rate");
                                    if (c17Var.b()) {
                                        c17VarB = kr1Var.b(yr1Var);
                                        if (!c17VarB.b()) {
                                            if (kr1Var.a.isLastFetchFailed()) {
                                                dDoubleValue3 = 0.001d;
                                            }
                                        } else if (kr1Var.a.isLastFetchFailed()) {
                                            dDoubleValue3 = 0.001d;
                                        }
                                    } else {
                                        c17VarB = kr1Var.b(yr1Var);
                                        if (!c17VarB.b()) {
                                            if (kr1Var.a.isLastFetchFailed()) {
                                                dDoubleValue3 = 0.001d;
                                            }
                                        } else if (kr1Var.a.isLastFetchFailed()) {
                                            dDoubleValue3 = 0.001d;
                                        }
                                    }
                                    if (ih8Var2.b < dDoubleValue3) {
                                    }
                                }
                            }
                            ih8Var = this.M;
                            ih8Var.getClass();
                            if (tn7Var.b()) {
                                if (tn7Var.d()) {
                                    zB = ih8Var.e.b();
                                } else if (tn7Var.b()) {
                                    zB = ih8Var.d.b();
                                } else {
                                    z = true;
                                }
                                z = !zB;
                            } else {
                                if (tn7Var.d()) {
                                    zB = ih8Var.e.b();
                                } else if (tn7Var.b()) {
                                    zB = ih8Var.d.b();
                                } else {
                                    z = true;
                                }
                                z = !zB;
                            }
                            if (z) {
                                b(tn7Var);
                                S.e("Rate limited (per device) - %s", a(tn7Var));
                            }
                        }
                    }
                    if (z2) {
                        zB2 = tn7Var.b();
                        zkVar = S;
                        if (zB2) {
                            String strA = a(tn7Var);
                            name = tn7Var.c().getName();
                            zStartsWith = name.startsWith("_st_");
                            str = this.Q;
                            str2 = this.P;
                            if (zStartsWith) {
                                strN = ma5.n(zvg.e(str, str2), "/troubleshooting/trace/SCREEN_TRACE/", name, "?utm_source=perf-android-sdk&utm_medium=android-ide");
                            } else {
                                strN = ma5.n(zvg.e(str, str2), "/troubleshooting/trace/DURATION_TRACE/", name, "?utm_source=perf-android-sdk&utm_medium=android-ide");
                            }
                            zkVar.e("Logging %s. In a minute, visit the Firebase console to view your data: %s", strA, strN);
                        } else {
                            zkVar.e("Logging %s", a(tn7Var));
                        }
                        nz3Var = this.I;
                        zkVar2 = nz3.d;
                        if (nz3Var.c == null) {
                            hybVar = (hyb) nz3Var.b.get();
                            if (hybVar != null) {
                                nz3Var.c = ((iyb) hybVar).a(nz3Var.a, new hi3("proto"), new wx3((byte) 8));
                            } else {
                                zkVar2.f("Flg TransportFactory is not available at the moment");
                            }
                        }
                        jybVar = nz3Var.c;
                        if (jybVar != null) {
                            jybVar.a(new cf0(tn7Var, Priority.A), new ar8((byte) 20));
                        } else {
                            zkVar2.f("Unable to dispatch event because Flg Transport is not available");
                        }
                        SessionManager.getInstance().stopGaugeCollectionIfSessionRunningTooLong();
                    }
                }
            }
            zk.d().a("No validators found for PerfMetric.");
            S.g("Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values.", a(tn7Var));
        } else {
            S.g("App Instance ID is null or empty, dropping %s", a(tn7Var));
        }
        z2 = false;
        if (z2) {
            zB2 = tn7Var.b();
            zkVar = S;
            if (zB2) {
                String strA2 = a(tn7Var);
                name = tn7Var.c().getName();
                zStartsWith = name.startsWith("_st_");
                str = this.Q;
                str2 = this.P;
                if (zStartsWith) {
                    strN = ma5.n(zvg.e(str, str2), "/troubleshooting/trace/SCREEN_TRACE/", name, "?utm_source=perf-android-sdk&utm_medium=android-ide");
                } else {
                    strN = ma5.n(zvg.e(str, str2), "/troubleshooting/trace/DURATION_TRACE/", name, "?utm_source=perf-android-sdk&utm_medium=android-ide");
                }
                zkVar.e("Logging %s. In a minute, visit the Firebase console to view your data: %s", strA2, strN);
            } else {
                zkVar.e("Logging %s", a(tn7Var));
            }
            nz3Var = this.I;
            zkVar2 = nz3.d;
            if (nz3Var.c == null) {
                hybVar = (hyb) nz3Var.b.get();
                if (hybVar != null) {
                    nz3Var.c = ((iyb) hybVar).a(nz3Var.a, new hi3("proto"), new wx3((byte) 8));
                } else {
                    zkVar2.f("Flg TransportFactory is not available at the moment");
                }
            }
            jybVar = nz3Var.c;
            if (jybVar != null) {
                jybVar.a(new cf0(tn7Var, Priority.A), new ar8((byte) 20));
            } else {
                zkVar2.f("Unable to dispatch event because Flg Transport is not available");
            }
            SessionManager.getInstance().stopGaugeCollectionIfSessionRunningTooLong();
        }
    }

    @Override // defpackage.xy
    public final void onUpdateAppState(ApplicationProcessState applicationProcessState) {
        byte b = 0;
        this.R = applicationProcessState == ApplicationProcessState.FOREGROUND;
        if (this.D.get()) {
            this.J.execute(new oyb(this, b));
        }
    }
}
