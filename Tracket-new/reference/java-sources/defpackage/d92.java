package defpackage;

import android.net.Uri;
import android.util.Base64;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d92 extends dk0 {
    public g92 F;
    public byte[] G;
    public int H;
    public int I;

    @Override // defpackage.f92
    public final void close() {
        if (this.G != null) {
            this.G = null;
            c();
        }
        this.F = null;
    }

    @Override // defpackage.f92
    public final long d(g92 g92Var) throws ParserException, DataSourceException {
        byte[] bArrDecode;
        f();
        this.F = g92Var;
        Uri uri = g92Var.a;
        long j = g92Var.f;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        bhh.h("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        String str = z3c.a;
        String[] strArrSplit = schemeSpecificPart.split(",", -1);
        if (strArrSplit.length != 2) {
            throw new ParserException("Unexpected URI format: " + uriNormalizeScheme, null, true, 0);
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                bArrDecode = Base64.decode(str2, 0);
                this.G = bArrDecode;
            } catch (IllegalArgumentException e) {
                throw new ParserException(st9.n("Error while parsing Base64 encoded string: ", str2), e, true, 0);
            }
        } else {
            bArrDecode = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
            this.G = bArrDecode;
        }
        long j2 = g92Var.e;
        if (j2 > bArrDecode.length) {
            this.G = null;
            throw new DataSourceException(2008);
        }
        int i = (int) j2;
        this.H = i;
        int length = bArrDecode.length - i;
        this.I = length;
        if (j != -1) {
            this.I = (int) Math.min(length, j);
        }
        h(g92Var);
        return j != -1 ? j : this.I;
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        g92 g92Var = this.F;
        if (g92Var != null) {
            return g92Var.a;
        }
        return null;
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.I;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.G;
        String str = z3c.a;
        System.arraycopy(bArr2, this.H, bArr, i, iMin);
        this.H += iMin;
        this.I -= iMin;
        b(iMin);
        return iMin;
    }
}
