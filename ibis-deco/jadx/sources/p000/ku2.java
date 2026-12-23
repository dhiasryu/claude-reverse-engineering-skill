package p000;

/* JADX INFO: loaded from: classes.dex */
public interface ku2 {
    /* JADX INFO: renamed from: v */
    void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var);

    /* JADX INFO: renamed from: m */
    default bu2 mo29596m(int i, int i2, byte[] bArr) {
        n71 n71VarM32017s = s71.m32017s();
        mo25239v(bArr, 0, i2, ju2.f45226c, new fo0(n71VarM32017s, 19));
        return new g50(n71VarM32017s.m30234g());
    }

    default void reset() {
    }
}
