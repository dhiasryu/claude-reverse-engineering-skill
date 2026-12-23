package p000;

import android.net.Uri;
import android.util.Base64;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import java.net.URLDecoder;

/* JADX INFO: loaded from: classes.dex */
public final class h70 extends AbstractC5532ul {

    /* JADX INFO: renamed from: e */
    public o70 f40702e;

    /* JADX INFO: renamed from: f */
    public byte[] f40703f;

    /* JADX INFO: renamed from: g */
    public int f40704g;

    /* JADX INFO: renamed from: h */
    public int f40705h;

    @Override // p000.l70
    public final void close() {
        if (this.f40703f != null) {
            this.f40703f = null;
            m32594c();
        }
        this.f40702e = null;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        o70 o70Var = this.f40702e;
        if (o70Var != null) {
            return o70Var.f48864a;
        }
        return null;
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) throws ParserException, DataSourceException {
        m32595e();
        this.f40702e = o70Var;
        long j = o70Var.f48870g;
        Uri uriNormalizeScheme = o70Var.f48864a.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        s80.m32065i("Unsupported scheme: " + scheme, "data".equals(scheme));
        int i = p73.f49779a;
        String[] strArrSplit = uriNormalizeScheme.getSchemeSpecificPart().split(",", -1);
        if (strArrSplit.length != 2) {
            throw new ParserException("Unexpected URI format: " + uriNormalizeScheme, null, true, 0);
        }
        String str = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                this.f40703f = Base64.decode(str, 0);
            } catch (IllegalArgumentException e) {
                throw new ParserException(AbstractC5618wx.m33253l("Error while parsing Base64 encoded string: ", str), e, true, 0);
            }
        } else {
            this.f40703f = URLDecoder.decode(str, AbstractC5107jv.f45235a.name()).getBytes(AbstractC5107jv.f45237c);
        }
        long j2 = o70Var.f48869f;
        byte[] bArr = this.f40703f;
        if (j2 > bArr.length) {
            this.f40703f = null;
            throw new DataSourceException(2008);
        }
        int i2 = (int) j2;
        this.f40704g = i2;
        int length = bArr.length - i2;
        this.f40705h = length;
        if (j != -1) {
            this.f40705h = (int) Math.min(length, j);
        }
        m32596h(o70Var);
        return j != -1 ? j : this.f40705h;
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f40705h;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        int i4 = p73.f49779a;
        System.arraycopy(this.f40703f, this.f40704g, bArr, i, iMin);
        this.f40704g += iMin;
        this.f40705h -= iMin;
        m32593b(iMin);
        return iMin;
    }
}
