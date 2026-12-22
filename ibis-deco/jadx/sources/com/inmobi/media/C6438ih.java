package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.ih */
/* JADX INFO: loaded from: classes2.dex */
public class C6438ih {

    /* JADX INFO: renamed from: g */
    private static final String f26170g = "ih";

    /* JADX INFO: renamed from: a */
    long f26171a;

    /* JADX INFO: renamed from: b */
    long f26172b;

    /* JADX INFO: renamed from: c */
    long f26173c;

    /* JADX INFO: renamed from: d */
    long f26174d;

    /* JADX INFO: renamed from: e */
    long f26175e;

    /* JADX INFO: renamed from: f */
    long f26176f;

    /* JADX INFO: renamed from: com.inmobi.media.ih$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6438ih f26177a = new C6438ih(0);
    }

    /* synthetic */ C6438ih(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: a */
    public static C6438ih m20841a() {
        return a.f26177a;
    }

    /* JADX INFO: renamed from: b */
    static void m20842b() {
        C6439ii.m20851a();
        if (C6439ii.m20853e().sessionEnabled) {
            C6423ht.m20784a().f26141c = System.currentTimeMillis();
        }
    }

    /* JADX INFO: renamed from: d */
    private void m20843d(long j9) {
        this.f26171a += j9;
    }

    /* JADX INFO: renamed from: e */
    private void m20844e(long j9) {
        this.f26172b += j9;
    }

    /* JADX INFO: renamed from: f */
    private void m20845f(long j9) {
        this.f26173c += j9;
    }

    /* JADX INFO: renamed from: g */
    private void m20846g(long j9) {
        this.f26174d += j9;
    }

    /* JADX INFO: renamed from: c */
    public final void m20849c(long j9) {
        this.f26175e += j9;
    }

    private C6438ih() {
        this.f26171a = 0L;
        this.f26172b = 0L;
        this.f26173c = 0L;
        this.f26174d = 0L;
        this.f26175e = 0L;
        this.f26176f = 0L;
    }

    /* JADX INFO: renamed from: a */
    public final void m20847a(long j9) {
        int iM20722a = C6417hn.m20722a();
        if (iM20722a == 0) {
            m20845f(j9);
        } else {
            if (iM20722a != 1) {
                return;
            }
            m20843d(j9);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20848b(long j9) {
        int iM20722a = C6417hn.m20722a();
        if (iM20722a == 0) {
            m20846g(j9);
        } else {
            if (iM20722a != 1) {
                return;
            }
            m20844e(j9);
        }
    }
}
