package com.bytedance.sdk.component.p071fi;

import android.os.Bundle;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1264fi;
import com.bytedance.sdk.component.ahm.kgy.kgy.kgy.InterfaceC1268ct;
import com.bytedance.sdk.component.p071fi.ahm.C1285uq;
import com.bytedance.sdk.component.p071fi.p072rz.C1290uq;
import com.bytedance.sdk.openadsdk.p129um.InterfaceC2317uq;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.sx1;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static InterfaceC1287rz ahm;
    private static InterfaceC1268ct kgy;

    /* JADX INFO: renamed from: rz */
    private AbstractC1276nu f9493rz;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.fi.kgy$rz */
    public interface InterfaceC1287rz {
        boolean ahm();

        boolean kgy();

        void kgy(String str, String str2, String str3, int i, String str4, boolean z, int i2, int i3);
    }

    public interface ahm {
        void ahm(InterfaceC2317uq interfaceC2317uq);

        void kgy(InterfaceC2317uq interfaceC2317uq);

        /* JADX INFO: renamed from: rz */
        void mo8762rz(InterfaceC2317uq interfaceC2317uq);
    }

    private kgy(C5764kgy c5764kgy) {
        AbstractC1276nu.kgy kgyVar = new AbstractC1276nu.kgy();
        long j = c5764kgy.kgy;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        AbstractC1276nu.kgy kgyVarAhm = kgyVar.kgy(j, timeUnit).m8727rz(c5764kgy.f9495rz, timeUnit).ahm(c5764kgy.ahm, timeUnit);
        List<InterfaceC1264fi> list = c5764kgy.f9494ct;
        if (list != null && list.size() > 0) {
            Iterator<InterfaceC1264fi> it = c5764kgy.f9494ct.iterator();
            while (it.hasNext()) {
                kgyVarAhm.kgy(it.next());
            }
        }
        if (c5764kgy.f9497yo != null) {
            Bundle unused = c5764kgy.f9497yo;
        }
        Set unused2 = c5764kgy.noq;
        kgyVarAhm.kgy(c5764kgy.f9496uq);
        this.f9493rz = kgyVarAhm.kgy();
    }

    public C1285uq ahm() {
        return new C1285uq(this.f9493rz);
    }

    public static void kgy(String str, String str2, String str3, int i, String str4, boolean z, int i2, int i3) {
        InterfaceC1287rz interfaceC1287rz = ahm;
        if (interfaceC1287rz == null) {
            return;
        }
        interfaceC1287rz.kgy(str, str2, str3, i, str4, z, i2, i3);
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m8757ct() {
        InterfaceC1268ct interfaceC1268ct = kgy;
        if (interfaceC1268ct == null) {
            return false;
        }
        return interfaceC1268ct.kgy();
    }

    /* JADX INFO: renamed from: yo */
    public static boolean m8758yo() {
        InterfaceC1287rz interfaceC1287rz = ahm;
        if (interfaceC1287rz == null) {
            return false;
        }
        return interfaceC1287rz.ahm();
    }

    /* JADX INFO: renamed from: fi */
    public AbstractC1276nu m8759fi() {
        return this.f9493rz;
    }

    /* JADX INFO: renamed from: rz */
    public com.bytedance.sdk.component.p071fi.ahm.ahm m8760rz() {
        return new com.bytedance.sdk.component.p071fi.ahm.ahm(this.f9493rz);
    }

    /* JADX INFO: renamed from: uq */
    public com.bytedance.sdk.component.p071fi.ahm.kgy m8761uq() {
        return new com.bytedance.sdk.component.p071fi.ahm.kgy(this.f9493rz);
    }

    public static boolean noq() {
        InterfaceC1287rz interfaceC1287rz = ahm;
        if (interfaceC1287rz == null) {
            return false;
        }
        return interfaceC1287rz.kgy();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.fi.kgy$kgy, reason: collision with other inner class name */
    public static final class C5764kgy {

        /* JADX INFO: renamed from: uq */
        ahm f9496uq;

        /* JADX INFO: renamed from: yo */
        private Bundle f9497yo;
        private Set<String> noq;

        /* JADX INFO: renamed from: ct */
        final List<InterfaceC1264fi> f9494ct = new ArrayList();
        int kgy = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
        int ahm = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;

        /* JADX INFO: renamed from: rz */
        int f9495rz = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;

        public C5764kgy ahm(long j, TimeUnit timeUnit) {
            this.ahm = kgy("timeout", j, timeUnit);
            return this;
        }

        private static int kgy(String str, long j, TimeUnit timeUnit) {
            if (j < 0) {
                C5271oa.m30736f(AbstractC5618wx.m33265x(str, " < 0"));
                return 0;
            }
            if (timeUnit == null) {
                sx1.m32221r("unit == null");
                return 0;
            }
            long millis = timeUnit.toMillis(j);
            if (millis > 2147483647L) {
                C5271oa.m30736f(AbstractC5618wx.m33265x(str, " too large."));
                return 0;
            }
            if (millis != 0 || j <= 0) {
                return (int) millis;
            }
            C5271oa.m30736f(AbstractC5618wx.m33265x(str, " too small."));
            return 0;
        }

        /* JADX INFO: renamed from: rz */
        public C5764kgy m8763rz(long j, TimeUnit timeUnit) {
            this.f9495rz = kgy("timeout", j, timeUnit);
            return this;
        }

        public C5764kgy kgy(long j, TimeUnit timeUnit) {
            this.kgy = kgy("timeout", j, timeUnit);
            return this;
        }

        public C5764kgy kgy(InterfaceC1264fi interfaceC1264fi) {
            this.f9494ct.add(interfaceC1264fi);
            return this;
        }

        public C5764kgy kgy(ahm ahmVar) {
            this.f9496uq = ahmVar;
            return this;
        }

        public C5764kgy kgy(boolean z) {
            return this;
        }

        public kgy kgy() {
            return new kgy(this);
        }
    }

    public static void kgy(InterfaceC1268ct interfaceC1268ct) {
        kgy = interfaceC1268ct;
    }

    public static void kgy() {
        C1290uq.kgy(C1290uq.kgy.DEBUG);
    }

    public static void kgy(InterfaceC1287rz interfaceC1287rz) {
        ahm = interfaceC1287rz;
    }
}
