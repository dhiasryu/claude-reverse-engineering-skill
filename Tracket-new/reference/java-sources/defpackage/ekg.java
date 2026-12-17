package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ekg {
    protected transient int zzq;

    public final lkg a() {
        try {
            int iD = ((hlg) this).d(null);
            lkg lkgVar = nkg.B;
            byte[] bArr = new byte[iD];
            ukg ukgVar = new ukg(iD, bArr);
            ((hlg) this).t(ukgVar);
            ukgVar.p();
            return new lkg(bArr);
        } catch (IOException e) {
            l46.v(e("ByteString"), e);
            return null;
        }
    }

    public final byte[] b() {
        try {
            int iD = ((hlg) this).d(null);
            byte[] bArr = new byte[iD];
            ukg ukgVar = new ukg(iD, bArr);
            ((hlg) this).t(ukgVar);
            ukgVar.p();
            return bArr;
        } catch (IOException e) {
            l46.v(e("byte array"), e);
            return null;
        }
    }

    public final void c(OutputStream outputStream) throws IOException {
        hlg hlgVar = (hlg) this;
        int iD = hlgVar.d(null);
        if (iD > 4096) {
            iD = 4096;
        }
        vkg vkgVar = new vkg(outputStream, iD);
        hlgVar.t(vkgVar);
        if (vkgVar.F > 0) {
            vkgVar.W();
        }
    }

    public abstract int d(img imgVar);

    public final String e(String str) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 18 + str.length() + 44);
        ok2.w(sb, "Serializing ", name, " to a ", str);
        sb.append(" threw an IOException (should never happen).");
        return sb.toString();
    }
}
