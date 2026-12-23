package com.applovin.impl.sdk;

import com.applovin.impl.AbstractC0332c3;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.sdk.q */
/* JADX INFO: loaded from: classes.dex */
public class C0590q {

    /* JADX INFO: renamed from: a */
    private final C0589p f6826a;

    /* JADX INFO: renamed from: b */
    private final Map f6827b = new HashMap(5);

    /* JADX INFO: renamed from: c */
    private final Object f6828c = new Object();

    /* JADX INFO: renamed from: d */
    private final Map f6829d = Collections.synchronizedMap(new HashMap(5));

    /* JADX INFO: renamed from: e */
    private final Map f6830e = Collections.synchronizedMap(new HashMap(5));

    public C0590q(C0568l c0568l) {
        this.f6826a = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: a */
    public void m6380a(AbstractC0332c3 abstractC0332c3) {
        synchronized (this.f6828c) {
            try {
                String adUnitId = abstractC0332c3.getAdUnitId();
                a aVar = (a) this.f6827b.get(adUnitId);
                if (aVar == null) {
                    if (C0589p.m6360a()) {
                        this.f6826a.m6371a("MediationWaterfallWinnerTracker", "No previous winner to clear.");
                    }
                    return;
                }
                if (abstractC0332c3.m3243C().equals(aVar.m6387b())) {
                    if (C0589p.m6360a()) {
                        this.f6826a.m6371a("MediationWaterfallWinnerTracker", "Clearing previous winning ad: " + aVar);
                    }
                    this.f6827b.remove(adUnitId);
                } else if (C0589p.m6360a()) {
                    this.f6826a.m6371a("MediationWaterfallWinnerTracker", "Previous winner not cleared for ad: " + abstractC0332c3 + " , since it could have already been updated with a new ad: " + aVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6382b(AbstractC0332c3 abstractC0332c3) {
        this.f6829d.put(abstractC0332c3.getAdUnitId(), abstractC0332c3.m3259T());
    }

    /* JADX INFO: renamed from: c */
    public void m6384c(AbstractC0332c3 abstractC0332c3) {
        synchronized (this.f6828c) {
            try {
                if (C0589p.m6360a()) {
                    this.f6826a.m6371a("MediationWaterfallWinnerTracker", "Tracking winning ad: " + abstractC0332c3);
                }
                this.f6827b.put(abstractC0332c3.getAdUnitId(), new a(abstractC0332c3.m3243C(), abstractC0332c3.m4899c(), abstractC0332c3.getNetworkName()));
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f6830e.put(abstractC0332c3.getAdUnitId(), abstractC0332c3.m3259T());
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.q$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final String f6831a;

        /* JADX INFO: renamed from: b */
        private final String f6832b;

        /* JADX INFO: renamed from: c */
        private final String f6833c;

        public a(String str, String str2, String str3) {
            this.f6831a = str;
            this.f6832b = str2;
            this.f6833c = str3;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (!aVar.m6386a(this)) {
                return false;
            }
            String strM6387b = m6387b();
            String strM6387b2 = aVar.m6387b();
            if (strM6387b != null ? !strM6387b.equals(strM6387b2) : strM6387b2 != null) {
                return false;
            }
            String strM6385a = m6385a();
            String strM6385a2 = aVar.m6385a();
            if (strM6385a != null ? !strM6385a.equals(strM6385a2) : strM6385a2 != null) {
                return false;
            }
            String strM6388c = m6388c();
            String strM6388c2 = aVar.m6388c();
            return strM6388c != null ? strM6388c.equals(strM6388c2) : strM6388c2 == null;
        }

        public int hashCode() {
            String strM6387b = m6387b();
            int iHashCode = strM6387b == null ? 43 : strM6387b.hashCode();
            String strM6385a = m6385a();
            int i = (iHashCode + 59) * 59;
            int iHashCode2 = strM6385a == null ? 43 : strM6385a.hashCode();
            String strM6388c = m6388c();
            return ((i + iHashCode2) * 59) + (strM6388c != null ? strM6388c.hashCode() : 43);
        }

        /* JADX INFO: renamed from: a */
        public boolean m6386a(Object obj) {
            return obj instanceof a;
        }

        /* JADX INFO: renamed from: b */
        public String m6387b() {
            return this.f6831a;
        }

        /* JADX INFO: renamed from: c */
        public String m6388c() {
            return this.f6833c;
        }

        public String toString() {
            return "MediationWaterfallWinnerTracker.WinningAd(bCode=" + m6387b() + ", adapterName=" + m6385a() + ", networkName=" + m6388c() + ")";
        }

        /* JADX INFO: renamed from: a */
        public String m6385a() {
            return this.f6832b;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m6381b(String str) {
        return (String) this.f6829d.get(str);
    }

    /* JADX INFO: renamed from: c */
    public a m6383c(String str) {
        a aVar;
        synchronized (this.f6828c) {
            aVar = (a) this.f6827b.get(str);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: a */
    public String m6379a(String str) {
        return (String) this.f6830e.get(str);
    }
}
