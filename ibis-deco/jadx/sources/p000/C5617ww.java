package p000;

import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;

/* JADX INFO: renamed from: ww */
/* JADX INFO: loaded from: classes.dex */
public final class C5617ww extends pg3 {

    /* JADX INFO: renamed from: l */
    public final long f55987l;

    /* JADX INFO: renamed from: m */
    public final boolean f55988m;

    /* JADX INFO: renamed from: n */
    public final ArrayList f55989n;

    /* JADX INFO: renamed from: o */
    public final wy2 f55990o;

    /* JADX INFO: renamed from: p */
    public C5580vw f55991p;

    /* JADX INFO: renamed from: q */
    public ClippingMediaSource$IllegalClippingException f55992q;

    /* JADX INFO: renamed from: r */
    public long f55993r;

    /* JADX INFO: renamed from: s */
    public long f55994s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5617ww(or1 or1Var, long j, boolean z) {
        super(or1Var);
        or1Var.getClass();
        this.f55987l = j;
        this.f55988m = z;
        this.f55989n = new ArrayList();
        this.f55990o = new wy2();
    }

    /* JADX INFO: renamed from: B */
    public final void m33240B(yy2 yy2Var) {
        long j;
        wy2 wy2Var = this.f55990o;
        yy2Var.m33822n(0, wy2Var);
        long j2 = wy2Var.f56042n;
        long j3 = this.f55987l;
        ArrayList arrayList = this.f55989n;
        if (this.f55991p == null || arrayList.isEmpty()) {
            this.f55993r = j2;
            this.f55994s = j3 != Long.MIN_VALUE ? j2 + j3 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C5543uw c5543uw = (C5543uw) arrayList.get(i);
                long j4 = this.f55993r;
                long j5 = this.f55994s;
                c5543uw.f54346e = j4;
                c5543uw.f54347f = j5;
            }
            j = 0;
        } else {
            j = this.f55993r - j2;
            j3 = j3 == Long.MIN_VALUE ? Long.MIN_VALUE : this.f55994s - j2;
        }
        try {
            C5580vw c5580vw = new C5580vw(yy2Var, j, j3);
            this.f55991p = c5580vw;
            m25413n(c5580vw);
        } catch (ClippingMediaSource$IllegalClippingException e) {
            this.f55992q = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((C5543uw) arrayList.get(i2)).f54348g = this.f55992q;
            }
        }
    }

    @Override // p000.e00, p000.AbstractC4392dm
    /* JADX INFO: renamed from: p */
    public final void mo25415p() {
        super.mo25415p();
        this.f55992q = null;
        this.f55991p = null;
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: a */
    public final br1 mo25448a(mr1 mr1Var, f90 f90Var, long j) {
        C5543uw c5543uw = new C5543uw(this.f49962k.mo25448a(mr1Var, f90Var, j), this.f55988m, this.f55993r, this.f55994s);
        this.f55989n.add(c5543uw);
        return c5543uw;
    }

    @Override // p000.e00, p000.or1
    /* JADX INFO: renamed from: c */
    public final void mo25449c() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.f55992q;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        super.mo25449c();
    }

    @Override // p000.or1
    /* JADX INFO: renamed from: g */
    public final void mo25451g(br1 br1Var) {
        ArrayList arrayList = this.f55989n;
        s80.m32070n(arrayList.remove(br1Var));
        this.f49962k.mo25451g(((C5543uw) br1Var).f54342a);
        if (arrayList.isEmpty()) {
            C5580vw c5580vw = this.f55991p;
            c5580vw.getClass();
            m33240B(c5580vw.f57694b);
        }
    }

    @Override // p000.pg3
    /* JADX INFO: renamed from: y */
    public final void mo25453y(yy2 yy2Var) {
        if (this.f55992q != null) {
            return;
        }
        m33240B(yy2Var);
    }
}
