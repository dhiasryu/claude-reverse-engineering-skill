package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class wk0 {

    /* JADX INFO: renamed from: a */
    public final bl0 f55732a;

    /* JADX INFO: renamed from: b */
    public final byte[] f55733b;

    public wk0(bl0 bl0Var, byte[] bArr) {
        if (bl0Var == null) {
            sx1.m32221r("encoding is null");
            throw null;
        }
        if (bArr == null) {
            sx1.m32221r("bytes is null");
            throw null;
        }
        this.f55732a = bl0Var;
        this.f55733b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wk0)) {
            return false;
        }
        wk0 wk0Var = (wk0) obj;
        if (this.f55732a.equals(wk0Var.f55732a)) {
            return Arrays.equals(this.f55733b, wk0Var.f55733b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f55733b) ^ ((this.f55732a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f55732a + ", bytes=[...]}";
    }
}
