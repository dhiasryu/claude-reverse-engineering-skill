package com.applovin.impl;

import com.applovin.mediation.MaxAdFormat;

/* JADX INFO: renamed from: com.applovin.impl.n3 */
/* JADX INFO: loaded from: classes.dex */
public class C0479n3 {

    /* JADX INFO: renamed from: a */
    private final String f6007a;

    /* JADX INFO: renamed from: b */
    private final MaxAdFormat f6008b;

    public C0479n3(String str, MaxAdFormat maxAdFormat) {
        this.f6007a = str;
        this.f6008b = maxAdFormat;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0479n3)) {
            return false;
        }
        C0479n3 c0479n3 = (C0479n3) obj;
        if (!c0479n3.m4834a(this)) {
            return false;
        }
        String strM4835b = m4835b();
        String strM4835b2 = c0479n3.m4835b();
        if (strM4835b != null ? !strM4835b.equals(strM4835b2) : strM4835b2 != null) {
            return false;
        }
        MaxAdFormat maxAdFormatM4833a = m4833a();
        MaxAdFormat maxAdFormatM4833a2 = c0479n3.m4833a();
        return maxAdFormatM4833a != null ? maxAdFormatM4833a.equals(maxAdFormatM4833a2) : maxAdFormatM4833a2 == null;
    }

    public int hashCode() {
        String strM4835b = m4835b();
        int iHashCode = strM4835b == null ? 43 : strM4835b.hashCode();
        MaxAdFormat maxAdFormatM4833a = m4833a();
        return ((iHashCode + 59) * 59) + (maxAdFormatM4833a != null ? maxAdFormatM4833a.hashCode() : 43);
    }

    /* JADX INFO: renamed from: a */
    public static C0479n3 m4832a(String str) {
        String[] strArrSplit = str.split("-");
        return new C0479n3(strArrSplit[0], MaxAdFormat.formatFromString(strArrSplit[1]));
    }

    /* JADX INFO: renamed from: b */
    public String m4835b() {
        return this.f6007a;
    }

    public String toString() {
        return this.f6007a + "-" + this.f6008b.getLabel();
    }

    /* JADX INFO: renamed from: a */
    public MaxAdFormat m4833a() {
        return this.f6008b;
    }

    /* JADX INFO: renamed from: a */
    public boolean m4834a(Object obj) {
        return obj instanceof C0479n3;
    }
}
