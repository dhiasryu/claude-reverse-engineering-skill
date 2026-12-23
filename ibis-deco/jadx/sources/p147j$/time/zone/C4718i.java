package p147j$.time.zone;

import java.security.AccessController;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: j$.time.zone.i */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4718i {

    /* JADX INFO: renamed from: b */
    public static final CopyOnWriteArrayList f42580b;

    /* JADX INFO: renamed from: c */
    public static final ConcurrentMap f42581c;

    /* JADX INFO: renamed from: d */
    public static volatile Set f42582d;

    /* JADX INFO: renamed from: a */
    public final Set f42583a;

    static {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        f42580b = copyOnWriteArrayList;
        f42581c = new ConcurrentHashMap(512, 0.75f, 2);
        ArrayList arrayList = new ArrayList();
        AccessController.doPrivileged(new C4717h(arrayList));
        copyOnWriteArrayList.addAll(arrayList);
    }

    public C4718i() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : TimeZone.getAvailableIDs()) {
            linkedHashSet.add(str);
        }
        this.f42583a = Collections.unmodifiableSet(linkedHashSet);
    }

    /* JADX INFO: renamed from: a */
    public static C4715f m27868a(String str) {
        Objects.requireNonNull(str, "zoneId");
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) f42581c;
        C4718i c4718i = (C4718i) concurrentHashMap.get(str);
        if (c4718i == null) {
            if (concurrentHashMap.isEmpty()) {
                throw new C4716g("No time-zone data files registered");
            }
            throw new C4716g("Unknown time-zone ID: ".concat(str));
        }
        if (c4718i.f42583a.contains(str)) {
            return new C4715f(TimeZone.getTimeZone(str));
        }
        throw new C4716g("Not a built-in time zone: ".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public static void m27869b(C4718i c4718i) {
        Objects.requireNonNull(c4718i, "provider");
        synchronized (C4718i.class) {
            try {
                for (String str : c4718i.f42583a) {
                    Objects.requireNonNull(str, "zoneId");
                    if (((C4718i) ((ConcurrentHashMap) f42581c).putIfAbsent(str, c4718i)) != null) {
                        throw new C4716g("Unable to register zone as one already registered with that ID: " + str + ", currently loading from provider: " + c4718i);
                    }
                }
                f42582d = Collections.unmodifiableSet(new HashSet(((ConcurrentHashMap) f42581c).keySet()));
            } catch (Throwable th) {
                throw th;
            }
        }
        f42580b.add(c4718i);
    }
}
