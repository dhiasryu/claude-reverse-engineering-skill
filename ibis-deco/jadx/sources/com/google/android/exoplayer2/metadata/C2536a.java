package com.google.android.exoplayer2.metadata;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import p000.AbstractC4465fm;
import p000.C4414e8;
import p000.C5554v6;
import p000.bu1;
import p000.do0;
import p000.eh3;
import p000.g21;
import p000.gf0;
import p000.n73;
import p000.nv0;
import p000.sq1;
import p000.tq1;
import p000.xn0;
import p000.yp3;

/* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C2536a extends AbstractC4465fm implements Handler.Callback {

    /* JADX INFO: renamed from: m */
    public final g21 f13359m;

    /* JADX INFO: renamed from: n */
    public final xn0 f13360n;

    /* JADX INFO: renamed from: o */
    public final Handler f13361o;

    /* JADX INFO: renamed from: p */
    public final bu1 f13362p;

    /* JADX INFO: renamed from: q */
    public eh3 f13363q;

    /* JADX INFO: renamed from: r */
    public boolean f13364r;

    /* JADX INFO: renamed from: s */
    public boolean f13365s;

    /* JADX INFO: renamed from: t */
    public long f13366t;

    /* JADX INFO: renamed from: u */
    public long f13367u;

    /* JADX INFO: renamed from: v */
    public Metadata f13368v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2536a(xn0 xn0Var, Looper looper) {
        Handler handler;
        super(5);
        g21 g21Var = g21.f39650m;
        this.f13360n = xn0Var;
        if (looper == null) {
            handler = null;
        } else {
            int i = n73.f47910a;
            handler = new Handler(looper, this);
        }
        this.f13361o = handler;
        this.f13359m = g21Var;
        this.f13362p = new bu1(1);
        this.f13367u = -9223372036854775807L;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            m12129A((Metadata) message.obj);
            return true;
        }
        yp3.m33776n();
        return false;
    }

    /* JADX INFO: renamed from: A */
    public final void m12129A(Metadata metadata) {
        xn0 xn0Var = this.f13360n;
        do0 do0Var = xn0Var.f56622a;
        C4414e8 c4414e8 = do0Var.f37064l;
        sq1 sq1VarM32396a = do0Var.f37057h0.m32396a();
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f13358a;
            if (i >= entryArr.length) {
                break;
            }
            entryArr[i].mo12126M(sq1VarM32396a);
            i++;
        }
        do0Var.f37057h0 = new tq1(sq1VarM32396a);
        tq1 tq1VarM25471W = do0Var.m25471W();
        if (!tq1VarM25471W.equals(do0Var.f37030N)) {
            do0Var.f37030N = tq1VarM25471W;
            c4414e8.m25694d(14, new C5554v6(xn0Var, 26));
        }
        c4414e8.m25694d(28, new C5554v6(metadata, 28));
        c4414e8.m25693c();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    /* JADX INFO: renamed from: z */
    public final void m12138z(Metadata metadata, ArrayList arrayList) {
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f13358a;
            if (i >= entryArr.length) {
                return;
            }
            nv0 nv0VarMo12127a = entryArr[i].mo12127a();
            if (nv0VarMo12127a != null) {
                g21 g21Var = this.f13359m;
                if (g21Var.m26447h(nv0VarMo12127a)) {
                    eh3 eh3VarM26442a = g21Var.m26442a(nv0VarMo12127a);
                    byte[] bArrMo12128j = entryArr[i].mo12128j();
                    bArrMo12128j.getClass();
                    bu1 bu1Var = this.f13362p;
                    bu1Var.mo31559o();
                    bu1Var.m33369q(bArrMo12128j.length);
                    bu1Var.f56301d.put(bArrMo12128j);
                    bu1Var.m33370r();
                    Metadata metadataM25820l = eh3VarM26442a.m25820l(bu1Var);
                    if (metadataM25820l != null) {
                        m12138z(metadataM25820l, arrayList);
                    }
                } else {
                    arrayList.add(entryArr[i]);
                }
            } else {
                arrayList.add(entryArr[i]);
            }
            i++;
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: h */
    public final String mo12130h() {
        return "MetadataRenderer";
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: j */
    public final boolean mo12131j() {
        return this.f13365s;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: k */
    public final boolean mo12132k() {
        return true;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: l */
    public final void mo12133l() {
        this.f13368v = null;
        this.f13367u = -9223372036854775807L;
        this.f13363q = null;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: n */
    public final void mo12134n(long j, boolean z) {
        this.f13368v = null;
        this.f13367u = -9223372036854775807L;
        this.f13364r = false;
        this.f13365s = false;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: r */
    public final void mo12135r(nv0[] nv0VarArr, long j, long j2) {
        this.f13363q = this.f13359m.m26442a(nv0VarArr[0]);
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: t */
    public final void mo12136t(long j, long j2) {
        boolean z = true;
        while (z) {
            if (!this.f13364r && this.f13368v == null) {
                bu1 bu1Var = this.f13362p;
                bu1Var.mo31559o();
                gf0 gf0Var = this.f39136b;
                gf0Var.m26559l();
                int iM26250s = m26250s(gf0Var, bu1Var, 0);
                if (iM26250s == -4) {
                    if (bu1Var.m30005g(4)) {
                        this.f13364r = true;
                    } else {
                        bu1Var.f2653i = this.f13366t;
                        bu1Var.m33370r();
                        int i = n73.f47910a;
                        Metadata metadataM25820l = this.f13363q.m25820l(bu1Var);
                        if (metadataM25820l != null) {
                            ArrayList arrayList = new ArrayList(metadataM25820l.f13358a.length);
                            m12138z(metadataM25820l, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.f13368v = new Metadata(arrayList);
                                this.f13367u = bu1Var.f56303f;
                            }
                        }
                    }
                } else if (iM26250s == -5) {
                    nv0 nv0Var = (nv0) gf0Var.f39968c;
                    nv0Var.getClass();
                    this.f13366t = nv0Var.f48537p;
                }
            }
            Metadata metadata = this.f13368v;
            if (metadata == null || this.f13367u > j) {
                z = false;
            } else {
                Handler handler = this.f13361o;
                if (handler != null) {
                    handler.obtainMessage(0, metadata).sendToTarget();
                } else {
                    m12129A(metadata);
                }
                this.f13368v = null;
                this.f13367u = -9223372036854775807L;
                z = true;
            }
            if (this.f13364r && this.f13368v == null) {
                this.f13365s = true;
            }
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: x */
    public final int mo12137x(nv0 nv0Var) {
        if (this.f13359m.m26447h(nv0Var)) {
            return AbstractC4465fm.m26242e(nv0Var.f48520E == 0 ? 4 : 2, 0, 0);
        }
        return AbstractC4465fm.m26242e(0, 0, 0);
    }
}
