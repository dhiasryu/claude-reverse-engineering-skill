package com.google.android.exoplayer2.upstream;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class DataSourceException extends IOException {

    /* JADX INFO: renamed from: a */
    public final int f13532a;

    public DataSourceException(int i) {
        this.f13532a = i;
    }

    public DataSourceException(Exception exc, int i) {
        super(exc);
        this.f13532a = i;
    }

    public DataSourceException(String str, Exception exc, int i) {
        super(str, exc);
        this.f13532a = i;
    }
}
