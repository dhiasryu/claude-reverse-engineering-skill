package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobInfo;
import androidx.annotation.RequiresApi;
import com.google.auto.value.AutoValue;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p026c2.InterfaceC0886a;
import p251r1.EnumC8822d;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.scheduling.jobscheduling.c */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC4026c {

    /* JADX INFO: renamed from: com.google.android.datatransport.runtime.scheduling.jobscheduling.c$b */
    @AutoValue
    public static abstract class b {

        /* JADX INFO: renamed from: com.google.android.datatransport.runtime.scheduling.jobscheduling.c$b$a */
        @AutoValue.Builder
        public static abstract class a {
            /* JADX INFO: renamed from: a */
            public abstract b mo3570a();

            /* JADX INFO: renamed from: b */
            public abstract a mo3571b(long j9);

            /* JADX INFO: renamed from: c */
            public abstract a mo3572c(Set<c> set);

            /* JADX INFO: renamed from: d */
            public abstract a mo3573d(long j9);
        }

        /* JADX INFO: renamed from: a */
        public static a m3585a() {
            return new C4025b.b().mo3572c(Collections.emptySet());
        }

        /* JADX INFO: renamed from: b */
        abstract long mo3567b();

        /* JADX INFO: renamed from: c */
        abstract Set<c> mo3568c();

        /* JADX INFO: renamed from: d */
        abstract long mo3569d();
    }

    /* JADX INFO: renamed from: com.google.android.datatransport.runtime.scheduling.jobscheduling.c$c */
    public enum c {
        NETWORK_UNMETERED,
        DEVICE_IDLE,
        DEVICE_CHARGING
    }

    /* JADX INFO: renamed from: a */
    private long m3574a(int i9, long j9) {
        int i10 = i9 - 1;
        double dMax = Math.max(1.0d, Math.log(10000.0d) / Math.log((j9 > 1 ? j9 : 2L) * ((long) i10)));
        double dPow = Math.pow(3.0d, i10);
        double d9 = j9;
        Double.isNaN(d9);
        return (long) (dPow * d9 * dMax);
    }

    /* JADX INFO: renamed from: b */
    public static a m3575b() {
        return new a();
    }

    /* JADX INFO: renamed from: d */
    static AbstractC4026c m3576d(InterfaceC0886a interfaceC0886a, Map<EnumC8822d, b> map) {
        return new C4024a(interfaceC0886a, map);
    }

    /* JADX INFO: renamed from: f */
    public static AbstractC4026c m3577f(InterfaceC0886a interfaceC0886a) {
        return m3575b().m3582a(EnumC8822d.DEFAULT, b.m3585a().mo3571b(30000L).mo3573d(86400000L).mo3570a()).m3582a(EnumC8822d.HIGHEST, b.m3585a().mo3571b(1000L).mo3573d(86400000L).mo3570a()).m3582a(EnumC8822d.VERY_LOW, b.m3585a().mo3571b(86400000L).mo3573d(86400000L).mo3572c(m3578i(c.NETWORK_UNMETERED, c.DEVICE_IDLE)).mo3570a()).m3584c(interfaceC0886a).m3583b();
    }

    /* JADX INFO: renamed from: i */
    private static <T> Set<T> m3578i(T... tArr) {
        return Collections.unmodifiableSet(new HashSet(Arrays.asList(tArr)));
    }

    @RequiresApi(api = 21)
    /* JADX INFO: renamed from: j */
    private void m3579j(JobInfo.Builder builder, Set<c> set) {
        if (set.contains(c.NETWORK_UNMETERED)) {
            builder.setRequiredNetworkType(2);
        } else {
            builder.setRequiredNetworkType(1);
        }
        if (set.contains(c.DEVICE_CHARGING)) {
            builder.setRequiresCharging(true);
        }
        if (set.contains(c.DEVICE_IDLE)) {
            builder.setRequiresDeviceIdle(true);
        }
    }

    @RequiresApi(api = 21)
    /* JADX INFO: renamed from: c */
    public JobInfo.Builder m3580c(JobInfo.Builder builder, EnumC8822d enumC8822d, long j9, int i9) {
        builder.setMinimumLatency(m3581g(enumC8822d, j9, i9));
        m3579j(builder, mo3566h().get(enumC8822d).mo3568c());
        return builder;
    }

    /* JADX INFO: renamed from: g */
    public long m3581g(EnumC8822d enumC8822d, long j9, int i9) {
        long jMo842a = j9 - mo3565e().mo842a();
        b bVar = mo3566h().get(enumC8822d);
        return Math.min(Math.max(m3574a(i9, bVar.mo3567b()), jMo842a), bVar.mo3569d());
    }

    /* JADX INFO: renamed from: e */
    abstract InterfaceC0886a mo3565e();

    /* JADX INFO: renamed from: h */
    abstract Map<EnumC8822d, b> mo3566h();

    /* JADX INFO: renamed from: com.google.android.datatransport.runtime.scheduling.jobscheduling.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private InterfaceC0886a f4648a;

        /* JADX INFO: renamed from: b */
        private Map<EnumC8822d, b> f4649b = new HashMap();

        /* JADX INFO: renamed from: a */
        public a m3582a(EnumC8822d enumC8822d, b bVar) {
            this.f4649b.put(enumC8822d, bVar);
            return this;
        }

        /* JADX INFO: renamed from: b */
        public AbstractC4026c m3583b() {
            if (this.f4648a == null) {
                throw new NullPointerException("missing required property: clock");
            }
            if (this.f4649b.keySet().size() < EnumC8822d.values().length) {
                throw new IllegalStateException("Not all priorities have been configured");
            }
            Map<EnumC8822d, b> map = this.f4649b;
            this.f4649b = new HashMap();
            return AbstractC4026c.m3576d(this.f4648a, map);
        }

        /* JADX INFO: renamed from: c */
        public a m3584c(InterfaceC0886a interfaceC0886a) {
            this.f4648a = interfaceC0886a;
            return this;
        }
    }
}
