package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.InputStream;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzxa {

    /* JADX INFO: renamed from: a */
    private final int f21648a;

    /* JADX INFO: renamed from: b */
    private final List<zzvu> f21649b;

    /* JADX INFO: renamed from: c */
    private final int f21650c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final InputStream f21651d;

    public zzxa(int i9, List<zzvu> list, int i10, InputStream inputStream) {
        this.f21648a = i9;
        this.f21649b = list;
        this.f21650c = i10;
        this.f21651d = inputStream;
    }

    /* JADX INFO: renamed from: a */
    public final int m15183a() {
        return this.f21648a;
    }

    /* JADX INFO: renamed from: b */
    public final List<zzvu> m15184b() {
        return Collections.unmodifiableList(this.f21649b);
    }

    /* JADX INFO: renamed from: c */
    public final int m15185c() {
        return this.f21650c;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final InputStream m15186d() {
        InputStream inputStream = this.f21651d;
        if (inputStream != null) {
            return inputStream;
        }
        return null;
    }
}
