package com.adcolony.sdk;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.adcolony.sdk.w */
/* JADX INFO: loaded from: classes.dex */
class C0973w {

    /* JADX INFO: renamed from: f */
    static final String f2548f = "message";

    /* JADX INFO: renamed from: g */
    static final String f2549g = "timestamp";

    /* JADX INFO: renamed from: a */
    private Date f2550a;

    /* JADX INFO: renamed from: b */
    private int f2551b;

    /* JADX INFO: renamed from: c */
    protected String f2552c;

    /* JADX INFO: renamed from: d */
    private C0969s f2553d;

    /* JADX INFO: renamed from: e */
    static final SimpleDateFormat f2547e = new SimpleDateFormat("yyyyMMdd'T'HHmmss.SSSZ", Locale.US);

    /* JADX INFO: renamed from: com.adcolony.sdk.w$a */
    static class a {

        /* JADX INFO: renamed from: a */
        protected C0973w f2554a = new C0973w();

        a() {
        }

        /* JADX INFO: renamed from: a */
        a m1723a(int i9) {
            this.f2554a.f2551b = i9;
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m1724a(C0969s c0969s) {
            this.f2554a.f2553d = c0969s;
            return this;
        }

        /* JADX INFO: renamed from: a */
        a m1725a(String str) {
            this.f2554a.f2552c = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        a mo1613a(Date date) {
            this.f2554a.f2550a = date;
            return this;
        }

        /* JADX INFO: renamed from: a */
        C0973w m1726a() {
            if (this.f2554a.f2550a == null) {
                this.f2554a.f2550a = new Date(System.currentTimeMillis());
            }
            return this.f2554a;
        }
    }

    C0973w() {
    }

    /* JADX INFO: renamed from: b */
    int m1719b() {
        return this.f2551b;
    }

    /* JADX INFO: renamed from: c */
    String m1720c() {
        int i9 = this.f2551b;
        if (i9 == -1) {
            return "Fatal";
        }
        if (i9 == 0) {
            return VastDefinitions.ELEMENT_ERROR;
        }
        if (i9 == 1) {
            return "Warn";
        }
        if (i9 != 2) {
            return i9 != 3 ? "UNKNOWN LOG LEVEL" : "Debug";
        }
        return "Info";
    }

    /* JADX INFO: renamed from: d */
    String m1721d() {
        return this.f2552c;
    }

    /* JADX INFO: renamed from: e */
    String m1722e() {
        return f2547e.format(this.f2550a);
    }

    public String toString() {
        return m1722e() + " " + m1720c() + "/" + m1716a().m1661a() + ": " + m1721d();
    }

    /* JADX INFO: renamed from: a */
    void m1718a(C0969s c0969s) {
        this.f2553d = c0969s;
    }

    /* JADX INFO: renamed from: a */
    void m1717a(int i9) {
        this.f2551b = i9;
    }

    /* JADX INFO: renamed from: a */
    C0969s m1716a() {
        return this.f2553d;
    }
}
