package com.google.android.gms.internal.ads;

import java.io.File;
import java.io.FilenameFilter;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfqp implements FilenameFilter {

    /* JADX INFO: renamed from: a */
    private final Pattern f20244a;

    public zzfqp(Pattern pattern) {
        pattern.getClass();
        this.f20244a = pattern;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return this.f20244a.matcher(str).matches();
    }
}
