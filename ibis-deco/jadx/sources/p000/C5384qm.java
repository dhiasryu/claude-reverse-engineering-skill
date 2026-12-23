package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: qm */
/* JADX INFO: loaded from: classes3.dex */
public final class C5384qm extends x80 {

    /* JADX INFO: renamed from: i */
    public long f50974i;

    /* JADX INFO: renamed from: j */
    public int f50975j;

    /* JADX INFO: renamed from: k */
    public int f50976k;

    /* JADX INFO: renamed from: s */
    public final boolean m31560s(x80 x80Var) {
        ByteBuffer byteBuffer;
        s60.m31993j(!x80Var.m30005g(1073741824));
        s60.m31993j(!x80Var.m30005g(268435456));
        s60.m31993j(!x80Var.m30005g(4));
        int i = this.f50975j;
        if (i > 0) {
            if (i >= this.f50976k || x80Var.m30005g(LinearLayoutManager.INVALID_OFFSET) != m30005g(LinearLayoutManager.INVALID_OFFSET)) {
                return false;
            }
            ByteBuffer byteBuffer2 = x80Var.f56301d;
            if (byteBuffer2 != null && (byteBuffer = this.f56301d) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i2 = this.f50975j;
        this.f50975j = i2 + 1;
        if (i2 == 0) {
            this.f56303f = x80Var.f56303f;
            if (x80Var.m30005g(1)) {
                this.f47285b = 1;
            }
        }
        if (x80Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
            this.f47285b = LinearLayoutManager.INVALID_OFFSET;
        }
        ByteBuffer byteBuffer3 = x80Var.f56301d;
        if (byteBuffer3 != null) {
            m33369q(byteBuffer3.remaining());
            this.f56301d.put(byteBuffer3);
        }
        this.f50974i = x80Var.f56303f;
        return true;
    }

    @Override // p000.x80
    /* JADX INFO: renamed from: o */
    public final void mo31559o() {
        super.mo31559o();
        this.f50975j = 0;
    }
}
