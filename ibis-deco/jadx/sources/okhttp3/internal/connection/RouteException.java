package okhttp3.internal.connection;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class RouteException extends RuntimeException {

    /* JADX INFO: renamed from: a */
    public final IOException f49260a;

    /* JADX INFO: renamed from: b */
    public IOException f49261b;

    public RouteException(IOException iOException) {
        super(iOException);
        this.f49260a = iOException;
        this.f49261b = iOException;
    }
}
