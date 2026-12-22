package jp.fluct.fluctsdk.internal.p148j0;

import android.content.Context;
import android.os.Build;
import androidx.annotation.AnyThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import androidx.core.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.internal.p149k0.C7770h;
import jp.fluct.fluctsdk.internal.p149k0.C7774l;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.internal.p149k0.EnumC7771i;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.logevent.ILogEvent;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.f */
/* JADX INFO: loaded from: classes2.dex */
public class C7759f<T extends ILogEvent> {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Context f31385a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final LogWriter f31386b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final b f31387c;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.f$a */
    public class a implements b {
        @Override // jp.fluct.fluctsdk.internal.p148j0.C7759f.b
        @NonNull
        /* JADX INFO: renamed from: a */
        public C7770h mo24878a() {
            return C7759f.m24874b();
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.f$b */
    public interface b {
        @NonNull
        /* JADX INFO: renamed from: a */
        C7770h mo24878a();
    }

    @AnyThread
    public C7759f(@NonNull Context context, @NonNull LogWriter logWriter) {
        this(context, logWriter, new a());
    }

    @NonNull
    @AnyThread
    /* JADX INFO: renamed from: b */
    public static String m24873b(@NonNull List<C7754a.f> list) {
        LinkedList linkedList = new LinkedList();
        Iterator<C7754a.f> it = list.iterator();
        while (it.hasNext()) {
            linkedList.add(it.next().f31344b);
        }
        return m24875c(linkedList);
    }

    @NonNull
    @AnyThread
    /* JADX INFO: renamed from: c */
    public static String m24875c(@NonNull List<String> list) {
        StringBuilder sb = new StringBuilder();
        sb.append("[");
        boolean z8 = true;
        for (String str : list) {
            if (z8) {
                z8 = false;
            } else {
                sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
            }
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }

    @AnyThread
    @VisibleForTesting
    public C7759f(@NonNull Context context, @NonNull LogWriter logWriter, @NonNull b bVar) {
        this.f31385a = context.getApplicationContext();
        this.f31386b = logWriter;
        this.f31387c = bVar;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m24865a(int i9, @NonNull String str) {
        return String.format(Locale.ROOT, "Succeeded to send %d LogEvents to %s", Integer.valueOf(i9), str);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m24866a(@NonNull ILogEvent iLogEvent) {
        return String.format(Locale.ROOT, "inserted %s, %s", iLogEvent, iLogEvent.getJsonString());
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public static C7770h m24874b() {
        C7770h c7770h = new C7770h();
        c7770h.m24910a(10000);
        return c7770h;
    }

    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public List<Pair<C7775m, List<T>>> m24877a(@NonNull List<T> list) {
        HashMap map = new HashMap();
        for (T t9 : list) {
            String endpoint = t9.getEndpoint();
            if (!map.containsKey(endpoint)) {
                map.put(endpoint, new LinkedList());
            }
            ((List) map.get(endpoint)).add(t9);
        }
        LinkedList linkedList = new LinkedList();
        for (String str : new ArrayList(map.keySet())) {
            linkedList.add(m24876a(str, (List) map.get(str)));
        }
        return linkedList;
    }

    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final Pair<C7775m, List<T>> m24876a(@NonNull String str, @NonNull List<T> list) {
        LinkedList linkedList = new LinkedList();
        for (T t9 : list) {
            String endpoint = t9.getEndpoint();
            if (str.equals(endpoint)) {
                linkedList.add(t9.getJsonString());
            } else {
                this.f31386b.warn("LogEventSender", String.format(Locale.ROOT, "Internal error: Endpoint \"%s\" not \"%s\". Skipped.", endpoint, str));
            }
        }
        return new Pair<>(m24871a(m24868a(this.f31385a, str, m24875c(linkedList)), this.f31387c.mo24878a()), list);
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static C7775m m24870a(@NonNull C7774l c7774l) {
        return m24871a(c7774l, m24874b());
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static C7775m m24871a(@NonNull C7774l c7774l, @NonNull C7770h c7770h) {
        try {
            return c7770h.m24909a(c7774l);
        } catch (IOException e9) {
            e9.printStackTrace();
            return null;
        }
    }

    @AnyThread
    /* JADX INFO: renamed from: a */
    public static boolean m24872a(@Nullable C7775m c7775m) {
        return (c7775m == null || c7775m.m24931c() == 503 || c7775m.m24931c() == 504) ? false : true;
    }

    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static C7774l m24868a(@Nullable Context context, @NonNull String str, @NonNull String str2) {
        if (context != null && Build.VERSION.SDK_INT >= 17) {
            C7731g.m24685a(context);
        }
        return m24869a(C7731g.m24686b(), str, str2);
    }

    @NonNull
    @AnyThread
    /* JADX INFO: renamed from: a */
    public static C7774l m24869a(@NonNull String str, @NonNull String str2, @NonNull String str3) {
        return new C7774l.b(str2).m24926a(EnumC7771i.POST).m24925a("Content-Type", "application/json").m24925a(AdEventTracker.HEADER_UA, str).m24924a(str3).m24927a();
    }
}
