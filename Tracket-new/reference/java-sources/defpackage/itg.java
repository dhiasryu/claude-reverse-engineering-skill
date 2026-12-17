package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class itg extends bug {
    public final int E;

    public itg(int i, byte[] bArr) {
        super(bArr);
        gug.f(0, i, bArr.length);
        this.E = i;
    }

    @Override // defpackage.bug, defpackage.gug
    public final byte a(int i) {
        int i2 = this.E;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.D[i];
        }
        if (i < 0) {
            tw2.l(st9.l(i, "Index < 0: "));
            return (byte) 0;
        }
        tw2.l(ma5.h(i, i2, "Index > length: ", ", "));
        return (byte) 0;
    }

    @Override // defpackage.bug, defpackage.gug
    public final byte b(int i) {
        return this.D[i];
    }

    @Override // defpackage.bug, defpackage.gug
    public final int e() {
        return this.E;
    }
}
