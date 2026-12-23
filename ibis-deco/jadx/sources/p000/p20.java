package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public interface p20 {
    /* JADX INFO: renamed from: a */
    static long m30986a(p20 p20Var) {
        byte[] bArr = (byte[]) ((pa0) p20Var).f49854b.get("exo_len");
        if (bArr != null) {
            return ByteBuffer.wrap(bArr).getLong();
        }
        return -1L;
    }
}
