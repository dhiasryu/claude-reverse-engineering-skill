package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jwg extends zrg {
    public final byte[] D;

    public jwg(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.D = bArr;
    }

    @Override // defpackage.zrg
    public final byte[] g1() {
        return this.D;
    }
}
