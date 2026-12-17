package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface asa {
    default ura f(byte[] bArr, int i, int i2) {
        f65 f65VarK = n65.k();
        l(bArr, 0, i2, zra.c, new q46(f65VarK, (byte) 10));
        return new e42(f65VarK.g());
    }

    void l(byte[] bArr, int i, int i2, zra zraVar, ut1 ut1Var);

    default void reset() {
    }
}
