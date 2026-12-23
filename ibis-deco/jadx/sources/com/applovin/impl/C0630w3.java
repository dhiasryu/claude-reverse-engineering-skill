package com.applovin.impl;

import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.w3 */
/* JADX INFO: loaded from: classes.dex */
public class C0630w3 {

    /* JADX INFO: renamed from: e */
    public static final C0630w3 f7138e;

    /* JADX INFO: renamed from: f */
    public static final C0630w3 f7139f;

    /* JADX INFO: renamed from: g */
    public static final C0630w3 f7140g;

    /* JADX INFO: renamed from: a */
    private String f7141a;

    /* JADX INFO: renamed from: b */
    private Set f7142b;

    /* JADX INFO: renamed from: c */
    private static final Set f7136c = new HashSet();

    /* JADX INFO: renamed from: d */
    private static final Map f7137d = new HashMap();

    /* JADX INFO: renamed from: com.applovin.impl.w3$a */
    public enum a {
        SESSION("session"),
        INSTALL("install");


        /* JADX INFO: renamed from: a */
        private final String f7146a;

        a(String str) {
            this.f7146a = str;
        }

        /* JADX INFO: renamed from: b */
        public String m6842b() {
            return this.f7146a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.w3$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        Object mo6843a(Object obj);
    }

    static {
        a aVar = a.SESSION;
        f7138e = m6836a("ars", aVar, a.INSTALL);
        f7139f = m6836a("ar", aVar);
        f7140g = m6836a("ttdasi_ms", aVar);
    }

    private C0630w3(String str, Set set) {
        this.f7141a = str;
        this.f7142b = set;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0630w3)) {
            return false;
        }
        C0630w3 c0630w3 = (C0630w3) obj;
        if (!c0630w3.m6839a(this)) {
            return false;
        }
        String strM6837a = m6837a();
        String strM6837a2 = c0630w3.m6837a();
        if (strM6837a != null ? !strM6837a.equals(strM6837a2) : strM6837a2 != null) {
            return false;
        }
        Set setM6840b = m6840b();
        Set setM6840b2 = c0630w3.m6840b();
        return setM6840b != null ? setM6840b.equals(setM6840b2) : setM6840b2 == null;
    }

    public int hashCode() {
        String strM6837a = m6837a();
        int iHashCode = strM6837a == null ? 43 : strM6837a.hashCode();
        Set setM6840b = m6840b();
        return ((iHashCode + 59) * 59) + (setM6840b != null ? setM6840b.hashCode() : 43);
    }

    /* JADX INFO: renamed from: a */
    private static C0630w3 m6836a(String str, a... aVarArr) {
        Set set = f7136c;
        if (set.contains(str)) {
            C5271oa.m30736f(AbstractC5618wx.m33253l("Key has already been used: ", str));
            return null;
        }
        C0630w3 c0630w3 = new C0630w3(str, new HashSet(Arrays.asList(aVarArr)));
        set.add(str);
        f7137d.put(str, c0630w3);
        return c0630w3;
    }

    /* JADX INFO: renamed from: b */
    public Set m6840b() {
        return this.f7142b;
    }

    public String toString() {
        return this.f7141a;
    }

    /* JADX INFO: renamed from: a */
    public String m6837a() {
        return this.f7141a;
    }

    /* JADX INFO: renamed from: a */
    public boolean m6839a(Object obj) {
        return obj instanceof C0630w3;
    }

    /* JADX INFO: renamed from: a */
    public boolean m6838a(a aVar) {
        return this.f7142b.contains(aVar);
    }

    /* JADX INFO: renamed from: a */
    public static C0630w3 m6835a(String str) {
        return (C0630w3) f7137d.get(str);
    }
}
