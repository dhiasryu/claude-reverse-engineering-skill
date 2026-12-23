package com.applovin.impl;

import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.applovin.impl.t2 */
/* JADX INFO: loaded from: classes.dex */
public class C0599t2 {

    /* JADX INFO: renamed from: a */
    private String f6855a;

    /* JADX INFO: renamed from: b */
    private String f6856b;

    /* JADX INFO: renamed from: c */
    private int f6857c;

    /* JADX INFO: renamed from: d */
    private int f6858d;

    public C0599t2(String str, String str2, int i, int i2) {
        this.f6855a = str;
        this.f6856b = str2;
        this.f6857c = i;
        this.f6858d = i2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0599t2)) {
            return false;
        }
        C0599t2 c0599t2 = (C0599t2) obj;
        if (!c0599t2.m6417a(this) || m6419c() != c0599t2.m6419c() || m6418b() != c0599t2.m6418b()) {
            return false;
        }
        String strM6421e = m6421e();
        String strM6421e2 = c0599t2.m6421e();
        if (strM6421e != null ? !strM6421e.equals(strM6421e2) : strM6421e2 != null) {
            return false;
        }
        String strM6420d = m6420d();
        String strM6420d2 = c0599t2.m6420d();
        return strM6420d != null ? strM6420d.equals(strM6420d2) : strM6420d2 == null;
    }

    public int hashCode() {
        int iM6418b = m6418b() + ((m6419c() + 59) * 59);
        String strM6421e = m6421e();
        int i = iM6418b * 59;
        int iHashCode = strM6421e == null ? 43 : strM6421e.hashCode();
        String strM6420d = m6420d();
        return ((i + iHashCode) * 59) + (strM6420d != null ? strM6420d.hashCode() : 43);
    }

    /* JADX INFO: renamed from: a */
    public static a m6416a() {
        return new a();
    }

    /* JADX INFO: renamed from: b */
    public int m6418b() {
        return this.f6858d;
    }

    /* JADX INFO: renamed from: c */
    public int m6419c() {
        return this.f6857c;
    }

    /* JADX INFO: renamed from: d */
    public String m6420d() {
        return this.f6856b;
    }

    /* JADX INFO: renamed from: e */
    public String m6421e() {
        return this.f6855a;
    }

    public String toString() {
        return "LicenseVerificationObject(signedData=" + m6421e() + ", signature=" + m6420d() + ", responseCode=" + m6419c() + ", nonce=" + m6418b() + ")";
    }

    /* JADX INFO: renamed from: com.applovin.impl.t2$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private String f6859a;

        /* JADX INFO: renamed from: b */
        private String f6860b;

        /* JADX INFO: renamed from: c */
        private int f6861c;

        /* JADX INFO: renamed from: d */
        private int f6862d;

        /* JADX INFO: renamed from: a */
        public C0599t2 m6424a() {
            return new C0599t2(this.f6859a, this.f6860b, this.f6861c, this.f6862d);
        }

        /* JADX INFO: renamed from: b */
        public a m6425b(int i) {
            this.f6861c = i;
            return this;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("LicenseVerificationObject.LicenseVerificationObjectBuilder(signedData=");
            sb.append(this.f6859a);
            sb.append(", signature=");
            sb.append(this.f6860b);
            sb.append(", responseCode=");
            sb.append(this.f6861c);
            sb.append(", nonce=");
            return AbstractC5618wx.m33255n(sb, this.f6862d, ")");
        }

        /* JADX INFO: renamed from: b */
        public a m6426b(String str) {
            this.f6859a = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m6422a(int i) {
            this.f6862d = i;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public a m6423a(String str) {
            this.f6860b = str;
            return this;
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m6417a(Object obj) {
        return obj instanceof C0599t2;
    }
}
