package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: cs */
/* JADX INFO: loaded from: classes3.dex */
public final class C4361cs extends AbstractC4465fm {

    /* JADX INFO: renamed from: m */
    public final x80 f36356m;

    /* JADX INFO: renamed from: n */
    public final a83 f36357n;

    /* JADX INFO: renamed from: o */
    public long f36358o;

    /* JADX INFO: renamed from: p */
    public InterfaceC0142bs f36359p;

    /* JADX INFO: renamed from: q */
    public long f36360q;

    public C4361cs() {
        super(6);
        this.f36356m = new x80(1);
        this.f36357n = new a83(3, false);
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: h */
    public final String mo12130h() {
        return "CameraMotionRenderer";
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: j */
    public final boolean mo12131j() {
        return m26245i();
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: k */
    public final boolean mo12132k() {
        return true;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: l */
    public final void mo12133l() {
        InterfaceC0142bs interfaceC0142bs = this.f36359p;
        if (interfaceC0142bs != null) {
            interfaceC0142bs.mo1326c();
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: n */
    public final void mo12134n(long j, boolean z) {
        this.f36360q = Long.MIN_VALUE;
        InterfaceC0142bs interfaceC0142bs = this.f36359p;
        if (interfaceC0142bs != null) {
            interfaceC0142bs.mo1326c();
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: r */
    public final void mo12135r(nv0[] nv0VarArr, long j, long j2) {
        this.f36358o = j2;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: t */
    public final void mo12136t(long j, long j2) {
        float[] fArr;
        while (!m26245i() && this.f36360q < 100000 + j) {
            x80 x80Var = this.f36356m;
            x80Var.mo31559o();
            gf0 gf0Var = this.f39136b;
            gf0Var.m26559l();
            if (m26250s(gf0Var, x80Var, 0) != -4 || x80Var.m30005g(4)) {
                return;
            }
            this.f36360q = x80Var.f56303f;
            if (this.f36359p != null && !x80Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
                x80Var.m33370r();
                ByteBuffer byteBuffer = x80Var.f56301d;
                int i = n73.f47910a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    a83 a83Var = this.f36357n;
                    a83Var.m100C(byteBuffer.limit(), byteBuffer.array());
                    a83Var.m102E(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i2 = 0; i2 < 3; i2++) {
                        fArr2[i2] = Float.intBitsToFloat(a83Var.m110h());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.f36359p.mo1325b(this.f36360q - this.f36358o, fArr);
                }
            }
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: x */
    public final int mo12137x(nv0 nv0Var) {
        return "application/x-camera-motion".equals(nv0Var.f48533l) ? AbstractC4465fm.m26242e(4, 0, 0) : AbstractC4465fm.m26242e(0, 0, 0);
    }

    @Override // p000.AbstractC4465fm, p000.p32
    /* JADX INFO: renamed from: a */
    public final void mo25153a(int i, Object obj) {
        if (i == 8) {
            this.f36359p = (InterfaceC0142bs) obj;
        }
    }
}
