package com.inmobi.media;

import p000.AbstractC5137ko;
import p000.AbstractC5700z4;
import p000.cy0;
import p000.ok1;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public final class b90 {

    /* JADX INFO: renamed from: a */
    public final long f30481a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f30482b;

    /* JADX INFO: renamed from: c */
    public final cy0 f30483c;

    /* JADX INFO: renamed from: d */
    public final p000.a40 f30484d;

    /* JADX INFO: renamed from: e */
    public long f30485e;

    /* JADX INFO: renamed from: f */
    public boolean f30486f;

    /* JADX INFO: renamed from: g */
    public z80 f30487g;

    /* JADX INFO: renamed from: h */
    public boolean f30488h;

    /* JADX INFO: renamed from: i */
    public vc1 f30489i;

    public b90(long j, InterfaceC3047am interfaceC3047am, cy0 cy0Var) {
        cy0Var.getClass();
        this.f30481a = j;
        this.f30482b = interfaceC3047am;
        this.f30483c = cy0Var;
        p000.wc0 wc0Var = p000.jg0.f43025a;
        this.f30484d = p000.i60.m27252a(AbstractC5700z4.m33908z(AbstractC5137ko.m29503c(), ok1.f49252a.f55311e));
        this.f30487g = z80.IDLE;
    }

    /* JADX INFO: renamed from: a */
    public final void m21659a(String str, String str2) {
        boolean z = this.f30486f;
        if (z) {
            return;
        }
        long j = this.f30481a;
        if (j <= 0) {
            return;
        }
        if (!z && j > 0) {
            this.f30486f = true;
            this.f30487g = z80.DONE;
            m21658a();
        }
        InterfaceC3047am interfaceC3047am = this.f30482b;
        if (interfaceC3047am != null) {
            long j2 = this.f30485e;
            StringBuilder sb = new StringBuilder("onLoadingCompleted sessionId=");
            sb.append(j2);
            sb.append(" reason=");
            sb.append(str);
            ((C3084bm) interfaceC3047am).m21679a("SessionTracker", p000.ml0.m30048o(sb, " url=", str2));
        }
        this.f30483c.invoke(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m21658a() {
        try {
            vc1 vc1Var = this.f30489i;
            if (vc1Var != null && !vc1Var.mo1685a()) {
                throw vc1Var.mo1692h();
            }
            vc1 vc1Var2 = this.f30489i;
            if (vc1Var2 != null) {
                vc1Var2.mo1688c(null);
            }
        } catch (Exception unused) {
            InterfaceC3047am interfaceC3047am = this.f30482b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("SessionTracker", "No pending commit completion job to cancel.");
            }
        }
        this.f30489i = null;
    }
}
