package defpackage;

import android.net.ssl.EchConfigList;
import android.net.ssl.InvalidEchDataException;
import android.net.ssl.SSLSockets;
import android.os.Build;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bg implements r4a {
    public final /* synthetic */ byte a;

    public /* synthetic */ bg(byte b) {
        this.a = b;
    }

    @Override // defpackage.r4a
    public final boolean a(SSLSocket sSLSocket) {
        switch (this.a) {
            case 0:
                break;
        }
        return SSLSockets.isSupportedSocket(sSLSocket);
    }

    @Override // defpackage.r4a
    public final boolean b() {
        switch (this.a) {
            case 0:
                qr7 qr7Var = qr7.a;
                return Build.VERSION.SDK_INT >= 29;
            default:
                qr7 qr7Var2 = qr7.a;
                return Build.VERSION.SDK_INT >= 37;
        }
    }

    @Override // defpackage.r4a
    public final void c(SSLSocket sSLSocket, String str, List list, vx0 vx0Var) throws IOException {
        EchConfigList echConfigListFromBytes;
        switch (this.a) {
            case 0:
                try {
                    SSLSockets.setUseSessionTickets(sSLSocket, true);
                    SSLParameters sSLParameters = sSLSocket.getSSLParameters();
                    qr7 qr7Var = qr7.a;
                    sSLParameters.setApplicationProtocols((String[]) g8h.f(list).toArray(new String[0]));
                    sSLSocket.setSSLParameters(sSLParameters);
                    return;
                } catch (IllegalArgumentException e) {
                    throw new IOException("Android internal error", e);
                }
            default:
                SSLSockets.setUseSessionTickets(sSLSocket, true);
                try {
                    SSLParameters sSLParameters2 = sSLSocket.getSSLParameters();
                    qr7 qr7Var2 = qr7.a;
                    sSLParameters2.setApplicationProtocols((String[]) g8h.f(list).toArray(new String[0]));
                    sSLSocket.setSSLParameters(sSLParameters2);
                    if (str == null || vx0Var == null) {
                        return;
                    }
                    try {
                        byte[] bArr = vx0Var.A;
                        echConfigListFromBytes = EchConfigList.fromBytes(Arrays.copyOf(bArr, bArr.length));
                        break;
                    } catch (InvalidEchDataException unused) {
                        echConfigListFromBytes = null;
                    }
                    if (echConfigListFromBytes != null) {
                        SSLSockets.setEchConfigList(sSLSocket, echConfigListFromBytes);
                        return;
                    }
                    return;
                } catch (IllegalArgumentException e2) {
                    throw new IOException("Android internal error", e2);
                }
        }
    }

    @Override // defpackage.r4a
    public final String d(SSLSocket sSLSocket) {
        switch (this.a) {
            case 0:
                try {
                    String applicationProtocol = sSLSocket.getApplicationProtocol();
                    if (applicationProtocol == null || applicationProtocol.equals("")) {
                        return null;
                    }
                    return applicationProtocol;
                } catch (UnsupportedOperationException unused) {
                    return null;
                }
            default:
                String applicationProtocol2 = sSLSocket.getApplicationProtocol();
                if (applicationProtocol2 == null || applicationProtocol2.equals("")) {
                    return null;
                }
                return applicationProtocol2;
        }
    }
}
