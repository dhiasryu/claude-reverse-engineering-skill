package p000;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes4.dex */
public final class no2 extends C5562ve {

    /* JADX INFO: renamed from: m */
    public final Socket f48382m;

    public no2(Socket socket) {
        socket.getClass();
        this.f48382m = socket;
    }

    /* JADX INFO: renamed from: k */
    public final IOException m30451k(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    @Override // p000.C5562ve
    /* JADX INFO: renamed from: j */
    public final void mo25235j() {
        Socket socket = this.f48382m;
        try {
            socket.close();
        } catch (AssertionError e) {
            if (!eh3.m25810q(e)) {
                throw e;
            }
            hz1.f41392a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e);
        } catch (Exception e2) {
            hz1.f41392a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e2);
        }
    }
}
