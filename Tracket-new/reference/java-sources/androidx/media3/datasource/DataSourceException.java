package androidx.media3.datasource;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class DataSourceException extends IOException {
    public final int A;

    public DataSourceException(int i) {
        this.A = i;
    }

    public DataSourceException(int i, Exception exc) {
        super(exc);
        this.A = i;
    }

    public DataSourceException(String str, Exception exc, int i) {
        super(str, exc);
        this.A = i;
    }
}
