package p000;

import androidx.media3.common.C0073b;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: ds */
/* JADX INFO: loaded from: classes.dex */
public final class C4397ds extends AbstractC4502gm {

    /* JADX INFO: renamed from: r */
    public final y80 f37608r;

    /* JADX INFO: renamed from: s */
    public final s12 f37609s;

    /* JADX INFO: renamed from: t */
    public ao0 f37610t;

    /* JADX INFO: renamed from: u */
    public long f37611u;

    public C4397ds() {
        super(6);
        this.f37608r = new y80(1);
        this.f37609s = new s12();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: B */
    public final int mo25264B(C0073b c0073b) {
        return "application/x-camera-motion".equals(c0073b.f1116m) ? AbstractC4502gm.m26605c(4, 0, 0, 0) : AbstractC4502gm.m26605c(0, 0, 0, 0);
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: j */
    public final String mo25269j() {
        return "CameraMotionRenderer";
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: l */
    public final boolean mo25270l() {
        return m26612k();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: n */
    public final boolean mo25271n() {
        return true;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: o */
    public final void mo25272o() {
        ao0 ao0Var = this.f37610t;
        if (ao0Var != null) {
            ao0Var.m823c();
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: q */
    public final void mo25274q(long j, boolean z) {
        this.f37611u = Long.MIN_VALUE;
        ao0 ao0Var = this.f37610t;
        if (ao0Var != null) {
            ao0Var.m823c();
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: x */
    public final void mo25278x(long j, long j2) {
        float[] fArr;
        while (!m26612k() && this.f37611u < 100000 + j) {
            y80 y80Var = this.f37608r;
            y80Var.mo31854o();
            gf0 gf0Var = this.f40126c;
            gf0Var.m26559l();
            if (m26615w(gf0Var, y80Var, 0) != -4 || y80Var.m30005g(4)) {
                return;
            }
            long j3 = y80Var.f57193g;
            this.f37611u = j3;
            boolean z = j3 < this.f40135l;
            if (this.f37610t != null && !z) {
                y80Var.m33623r();
                ByteBuffer byteBuffer = y80Var.f57191e;
                int i = p73.f49779a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    s12 s12Var = this.f37609s;
                    s12Var.m31921D(byteBuffer.limit(), byteBuffer.array());
                    s12Var.m31923F(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i2 = 0; i2 < 3; i2++) {
                        fArr2[i2] = Float.intBitsToFloat(s12Var.m31933i());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.f37610t.m822b();
                }
            }
        }
    }

    @Override // p000.AbstractC4502gm, p000.q32
    /* JADX INFO: renamed from: a */
    public final void mo821a(int i, Object obj) {
        if (i == 8) {
            this.f37610t = (ao0) obj;
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: v */
    public final void mo25277v(C0073b[] c0073bArr, long j, long j2) {
    }
}
