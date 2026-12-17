package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ueh extends afh {
    @Override // defpackage.afh
    public final byte a(int i) {
        if (((47 - (i + 1)) | i) >= 0) {
            return this.B[i];
        }
        if (i < 0) {
            tw2.l(st9.l(i, "Index < 0: "));
            return (byte) 0;
        }
        tw2.l(ma5.l("Index > length: ", i, ", 47"));
        return (byte) 0;
    }

    @Override // defpackage.afh
    public final byte b(int i) {
        return this.B[i];
    }

    @Override // defpackage.afh
    public final int e() {
        return 47;
    }
}
