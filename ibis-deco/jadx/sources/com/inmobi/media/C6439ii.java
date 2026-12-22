package com.inmobi.media;

import android.location.LocationManager;
import android.os.SystemClock;
import androidx.annotation.NonNull;
import com.google.android.gms.common.api.GoogleApiClient;
import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.ii */
/* JADX INFO: loaded from: classes2.dex */
public class C6439ii {

    /* JADX INFO: renamed from: a */
    private static final String f26178a = "ii";

    /* JADX INFO: renamed from: b */
    private C6436if f26179b;

    /* JADX INFO: renamed from: c */
    private boolean f26180c;

    /* JADX INFO: renamed from: com.inmobi.media.ii$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6439ii f26181a = new C6439ii(0);
    }

    /* synthetic */ C6439ii(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: a */
    public static C6439ii m20851a() {
        return a.f26181a;
    }

    /* JADX INFO: renamed from: d */
    public static C6434id m20852d() {
        return new C6434id(((C6369ft) C6356fg.m20432a("signals", C6402gz.m20613f(), null)).m20430f());
    }

    /* JADX INFO: renamed from: e */
    public static C6369ft.b m20853e() {
        return ((C6369ft) C6356fg.m20432a("signals", C6402gz.m20613f(), null)).ice;
    }

    @NonNull
    /* JADX INFO: renamed from: f */
    public static C6369ft.c m20854f() {
        return ((C6369ft) C6356fg.m20432a("signals", C6402gz.m20613f(), null)).unifiedIdServiceConfig;
    }

    /* JADX INFO: renamed from: g */
    static boolean m20855g() {
        String strM20622m = C6402gz.m20622m();
        C6446ip c6446ipM20895c = C6448ir.m20895c();
        String strM20887e = c6446ipM20895c != null ? c6446ipM20895c.m20887e() : null;
        return (strM20622m == null || m20850a(strM20622m).locationEnabled) && (strM20887e == null || c6446ipM20895c.m20883a()) && (!(c6446ipM20895c != null && c6446ipM20895c.m20886d()) || m20850a(strM20887e).locationEnabled);
    }

    /* JADX INFO: renamed from: h */
    public static boolean m20856h() {
        String strM20622m = C6402gz.m20622m();
        C6446ip c6446ipM20895c = C6448ir.m20895c();
        String strM20887e = c6446ipM20895c != null ? c6446ipM20895c.m20887e() : null;
        return (strM20622m == null || m20850a(strM20622m).f25910w.vwe) && (strM20887e == null || c6446ipM20895c.m20884b()) && (!(c6446ipM20895c != null && c6446ipM20895c.m20886d()) || m20850a(strM20887e).f25910w.vwe);
    }

    /* JADX INFO: renamed from: i */
    private synchronized void m20857i() {
        if (this.f26180c) {
            return;
        }
        this.f26180c = true;
        if (this.f26179b == null) {
            this.f26179b = new C6436if();
        }
        this.f26179b.m20825a();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m20858b() {
        C6356fg.m20432a("signals", C6402gz.m20613f(), null);
        C6423ht c6423htM20784a = C6423ht.m20784a();
        boolean z8 = m20853e().sessionEnabled;
        c6423htM20784a.f26142d = z8;
        if (!z8) {
            c6423htM20784a.f26139a = null;
            c6423htM20784a.f26140b = 0L;
            c6423htM20784a.f26141c = 0L;
        }
        C6438ih c6438ihM20841a = C6438ih.m20841a();
        C6439ii c6439ii = a.f26181a;
        if (m20853e().sessionEnabled) {
            C6423ht.m20784a().f26139a = UUID.randomUUID().toString();
            C6423ht.m20784a().f26140b = System.currentTimeMillis();
            C6423ht.m20784a().f26141c = 0L;
            c6438ihM20841a.f26176f = SystemClock.elapsedRealtime();
            c6438ihM20841a.f26171a = 0L;
            c6438ihM20841a.f26172b = 0L;
            c6438ihM20841a.f26173c = 0L;
            c6438ihM20841a.f26174d = 0L;
            c6438ihM20841a.f26175e = 0L;
            c6438ihM20841a.f26176f = 0L;
        }
        if (m20856h()) {
            m20857i();
        }
        if (m20855g()) {
            C6437ig.m20828a().m20838b();
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m20859c() {
        C6438ih.m20841a();
        C6438ih.m20842b();
        if (this.f26180c) {
            this.f26180c = false;
            C6436if c6436if = this.f26179b;
            if (c6436if != null) {
                c6436if.f26160a.f26161a = true;
                C6439ii c6439ii = a.f26181a;
                c6436if.f26160a.sendEmptyMessageDelayed(2, m20853e().stopRequestTimeout * 1000);
            }
        }
        C6437ig c6437igM20828a = C6437ig.m20828a();
        if (C6437ig.m20832c()) {
            LocationManager locationManager = c6437igM20828a.f26164a;
            if (locationManager != null) {
                locationManager.removeUpdates(c6437igM20828a);
            }
            GoogleApiClient googleApiClient = c6437igM20828a.f26165b;
            if (googleApiClient != null) {
                googleApiClient.mo5904e();
            }
        }
        c6437igM20828a.f26165b = null;
    }

    private C6439ii() {
    }

    /* JADX INFO: renamed from: a */
    public static C6369ft.b m20850a(String str) {
        return ((C6369ft) C6356fg.m20432a("signals", str, null)).ice;
    }
}
