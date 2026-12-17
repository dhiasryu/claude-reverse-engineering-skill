package com.google.firebase.perf.metrics;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import com.google.firebase.perf.util.Constants$TraceNames;
import defpackage.ao7;
import defpackage.e6;
import defpackage.f02;
import defpackage.kr1;
import defpackage.li9;
import defpackage.mz1;
import defpackage.o35;
import defpackage.pyb;
import defpackage.toh;
import defpackage.tw2;
import defpackage.vn7;
import defpackage.xib;
import defpackage.yy;
import defpackage.zk;
import defpackage.zy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class Trace extends zy implements Parcelable, li9 {
    public final WeakReference A;
    public final Trace B;
    public final GaugeManager D;
    public final String E;
    public final ConcurrentHashMap F;
    public final ConcurrentHashMap G;
    public final List H;
    public final ArrayList I;
    public final pyb J;
    public final toh K;
    public xib L;
    public xib M;
    public static final zk N = zk.d();
    public static final Parcelable.Creator<Trace> CREATOR = new e6((byte) 20);

    public Trace(Parcel parcel, boolean z) {
        super(z ? null : yy.a());
        this.A = new WeakReference(this);
        this.B = (Trace) parcel.readParcelable(Trace.class.getClassLoader());
        this.E = parcel.readString();
        ArrayList arrayList = new ArrayList();
        this.I = arrayList;
        parcel.readList(arrayList, Trace.class.getClassLoader());
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.F = concurrentHashMap;
        this.G = new ConcurrentHashMap();
        parcel.readMap(concurrentHashMap, f02.class.getClassLoader());
        this.L = (xib) parcel.readParcelable(xib.class.getClassLoader());
        this.M = (xib) parcel.readParcelable(xib.class.getClassLoader());
        List listSynchronizedList = Collections.synchronizedList(new ArrayList());
        this.H = listSynchronizedList;
        parcel.readList(listSynchronizedList, ao7.class.getClassLoader());
        if (z) {
            this.J = null;
            this.K = null;
            this.D = null;
        } else {
            this.J = pyb.T;
            this.K = new toh();
            this.D = GaugeManager.getInstance();
        }
    }

    @Override // defpackage.li9
    public final void a(ao7 ao7Var) {
        if (ao7Var == null) {
            N.f("Unable to add new SessionId to the Trace. Continuing without it.");
        } else {
            if (this.L == null || b()) {
                return;
            }
            this.H.add(ao7Var);
        }
    }

    public final boolean b() {
        return this.M != null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final void finalize() throws Throwable {
        try {
            if ((this.L != null) && !b()) {
                N.g("Trace '%s' is started but not stopped when it is destructed!", this.E);
                incrementTsnsCount(1);
            }
        } finally {
            super.finalize();
        }
    }

    public String getAttribute(String str) {
        return (String) this.G.get(str);
    }

    public Map<String, String> getAttributes() {
        return new HashMap(this.G);
    }

    public long getLongMetric(String str) {
        f02 f02Var = str != null ? (f02) this.F.get(str.trim()) : null;
        if (f02Var == null) {
            return 0L;
        }
        return f02Var.B.get();
    }

    public void incrementMetric(String str, long j) {
        String strC = vn7.c(str);
        zk zkVar = N;
        if (strC != null) {
            zkVar.c("Cannot increment metric '%s'. Metric name is invalid.(%s)", str, strC);
            return;
        }
        xib xibVar = this.L;
        String str2 = this.E;
        if (xibVar == null) {
            zkVar.g("Cannot increment metric '%s' for trace '%s' because it's not started", str, str2);
            return;
        }
        if (b()) {
            zkVar.g("Cannot increment metric '%s' for trace '%s' because it's been stopped", str, str2);
            return;
        }
        String strTrim = str.trim();
        ConcurrentHashMap concurrentHashMap = this.F;
        f02 f02Var = (f02) concurrentHashMap.get(strTrim);
        if (f02Var == null) {
            f02Var = new f02(strTrim);
            concurrentHashMap.put(strTrim, f02Var);
        }
        AtomicLong atomicLong = f02Var.B;
        atomicLong.addAndGet(j);
        if (zkVar.b) {
            StringBuilder sbL = mz1.l("Incrementing metric '", str, "' to ");
            sbL.append(atomicLong.get());
            sbL.append(" on trace '");
            sbL.append(str2);
            sbL.append("'");
            zkVar.a(sbL.toString());
        }
    }

    public void putAttribute(String str, String str2) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.G;
        zk zkVar = N;
        try {
            str = str.trim();
            str2 = str2.trim();
            boolean zB = b();
            String str3 = this.E;
            if (zB) {
                Locale locale = Locale.ENGLISH;
                tw2.o(mz1.g("Trace '", str3, "' has been stopped"));
            } else if (concurrentHashMap.containsKey(str) || concurrentHashMap.size() < 5) {
                vn7.b(str, str2);
            } else {
                Locale locale2 = Locale.ENGLISH;
                tw2.o("Exceeds max limit of number of attributes - 5");
            }
            zkVar.b("Setting attribute '%s' to '%s' on trace '%s'", str, str2, str3);
            z = true;
        } catch (Exception e) {
            zkVar.c("Can not set attribute '%s' with value '%s' (%s)", str, str2, e.getMessage());
            z = false;
        }
        if (z) {
            concurrentHashMap.put(str, str2);
        }
    }

    public void putMetric(String str, long j) {
        String strC = vn7.c(str);
        zk zkVar = N;
        if (strC != null) {
            zkVar.c("Cannot set value for metric '%s'. Metric name is invalid.(%s)", str, strC);
            return;
        }
        xib xibVar = this.L;
        String str2 = this.E;
        if (xibVar == null) {
            zkVar.g("Cannot set value for metric '%s' for trace '%s' because it's not started", str, str2);
            return;
        }
        if (b()) {
            zkVar.g("Cannot set value for metric '%s' for trace '%s' because it's been stopped", str, str2);
            return;
        }
        String strTrim = str.trim();
        ConcurrentHashMap concurrentHashMap = this.F;
        f02 f02Var = (f02) concurrentHashMap.get(strTrim);
        if (f02Var == null) {
            f02Var = new f02(strTrim);
            concurrentHashMap.put(strTrim, f02Var);
        }
        f02Var.B.set(j);
        zkVar.b("Setting metric '%s' to '%s' on trace '%s'", str, Long.valueOf(j), str2);
    }

    public void removeAttribute(String str) {
        if (!b()) {
            this.G.remove(str);
            return;
        }
        zk zkVar = N;
        if (zkVar.b) {
            zkVar.a.getClass();
            Log.e("FirebasePerformance", "Can't remove a attribute from a Trace that's stopped.");
        }
    }

    public void start() {
        String str;
        boolean zN = kr1.e().n();
        zk zkVar = N;
        if (!zN) {
            zkVar.a("Trace feature is disabled.");
            return;
        }
        Pattern pattern = vn7.a;
        String str2 = this.E;
        if (str2 != null) {
            if (str2.length() <= 100) {
                if (!str2.startsWith("_")) {
                    str = null;
                    break;
                }
                Constants$TraceNames[] constants$TraceNamesArrValues = Constants$TraceNames.values();
                int length = constants$TraceNamesArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        if (!str2.startsWith("_st_")) {
                            str = "Trace name must not start with '_'";
                            break;
                        }
                    } else if (!constants$TraceNamesArrValues[i].A.equals(str2)) {
                        i++;
                    }
                    str = null;
                    break;
                }
            } else {
                Locale locale = Locale.US;
                str = "Trace name must not exceed 100 characters";
            }
        } else {
            str = "Trace name must not be null";
        }
        if (str != null) {
            zkVar.c("Cannot start trace '%s'. Trace name is invalid.(%s)", str2, str);
            return;
        }
        if (this.L != null) {
            zkVar.c("Trace '%s' has already started, should not start again!", str2);
            return;
        }
        this.K.getClass();
        this.L = new xib();
        registerForAppState();
        ao7 ao7VarPerfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.A);
        a(ao7VarPerfSession);
        if (ao7VarPerfSession.D) {
            this.D.collectGaugeMetricOnce(ao7VarPerfSession.B);
        }
    }

    public void stop() {
        xib xibVar = this.L;
        String str = this.E;
        zk zkVar = N;
        if (xibVar == null) {
            zkVar.c("Trace '%s' has not been started so unable to stop!", str);
            return;
        }
        if (b()) {
            zkVar.c("Trace '%s' has already stopped, should not stop again!", str);
            return;
        }
        SessionManager.getInstance().unregisterForSessionUpdates(this.A);
        unregisterForAppState();
        this.K.getClass();
        xib xibVar2 = new xib();
        this.M = xibVar2;
        if (this.B == null) {
            ArrayList arrayList = this.I;
            if (!arrayList.isEmpty()) {
                Trace trace = (Trace) arrayList.get(arrayList.size() - 1);
                if (trace.M == null) {
                    trace.M = xibVar2;
                }
            }
            if (str.isEmpty()) {
                if (zkVar.b) {
                    zkVar.a.getClass();
                    Log.e("FirebasePerformance", "Trace name is empty, no log is sent to server");
                    return;
                }
                return;
            }
            this.J.c(new o35((Object) this, (byte) 16).o(), getAppState());
            if (SessionManager.getInstance().perfSession().D) {
                this.D.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().B);
            }
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.B, 0);
        parcel.writeString(this.E);
        parcel.writeList(this.I);
        parcel.writeMap(this.F);
        parcel.writeParcelable(this.L, 0);
        parcel.writeParcelable(this.M, 0);
        synchronized (this.H) {
            parcel.writeList(this.H);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Trace(String str, pyb pybVar, toh tohVar, yy yyVar) {
        super(yyVar);
        GaugeManager gaugeManager = GaugeManager.getInstance();
        this.A = new WeakReference(this);
        this.B = null;
        this.E = str.trim();
        this.I = new ArrayList();
        this.F = new ConcurrentHashMap();
        this.G = new ConcurrentHashMap();
        this.K = tohVar;
        this.J = pybVar;
        this.H = Collections.synchronizedList(new ArrayList());
        this.D = gaugeManager;
    }
}
