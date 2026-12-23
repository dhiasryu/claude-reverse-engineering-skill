package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class d90 extends AbstractC5202mf {

    /* JADX INFO: renamed from: c */
    public byte[] f36652c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && d90.class == obj.getClass() && Arrays.equals(this.f36652c, ((d90) obj).f36652c);
    }

    public final int hashCode() {
        byte[] bArr = this.f36652c;
        if (bArr != null) {
            return Arrays.hashCode(bArr);
        }
        return 0;
    }

    @Override // p000.AbstractC5202mf
    /* JADX INFO: renamed from: f */
    public final int mo207f() {
        return this.f36652c.length;
    }

    @Override // p000.AbstractC5202mf
    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderSpecificInfo{bytes=");
        byte[] bArr = this.f36652c;
        return r73.m31759m(sb, bArr == null ? POBCommonConstants.NULL_VALUE : va1.m32966s(0, bArr), '}');
    }
}
