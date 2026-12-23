package androidx.media3.datasource;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class DataSourceException extends IOException {

    /* JADX INFO: renamed from: a */
    public final int f1164a;

    public DataSourceException(int i) {
        this.f1164a = i;
    }

    public DataSourceException(Exception exc, int i) {
        super(exc);
        this.f1164a = i;
    }

    public DataSourceException(String str, Exception exc, int i) {
        super(str, exc);
        this.f1164a = i;
    }
}
