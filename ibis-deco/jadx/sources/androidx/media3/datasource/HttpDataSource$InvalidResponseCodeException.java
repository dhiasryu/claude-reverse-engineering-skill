package androidx.media3.datasource;

import java.util.Map;
import p000.fe1;

/* JADX INFO: loaded from: classes.dex */
public final class HttpDataSource$InvalidResponseCodeException extends HttpDataSource$HttpDataSourceException {

    /* JADX INFO: renamed from: c */
    public final int f1166c;

    public HttpDataSource$InvalidResponseCodeException(int i, DataSourceException dataSourceException, Map map) {
        super(2004, dataSourceException, fe1.m26149k(i, "Response code: "));
        this.f1166c = i;
    }
}
