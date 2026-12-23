package com.google.android.exoplayer2.upstream;

import java.util.Map;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class HttpDataSource$InvalidResponseCodeException extends HttpDataSource$HttpDataSourceException {

    /* JADX INFO: renamed from: c */
    public final int f13534c;

    public HttpDataSource$InvalidResponseCodeException(int i, DataSourceException dataSourceException, Map map) {
        super(2004, dataSourceException, fe1.m26149k(i, "Response code: "));
        this.f13534c = i;
    }
}
