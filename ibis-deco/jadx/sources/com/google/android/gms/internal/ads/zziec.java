package com.google.android.gms.internal.ads;

import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zziec {

    /* JADX INFO: renamed from: a */
    public final String f25489a;

    /* JADX INFO: renamed from: b */
    public final String f25490b;

    /* JADX INFO: renamed from: c */
    public final boolean f25491c;

    /* JADX INFO: renamed from: d */
    public static final zziec f25488d = new zziec("", "", false);

    static {
        new zziec("\n", "  ", true);
    }

    public zziec(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            C5271oa.m30736f("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            C5271oa.m30736f("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.f25489a = str;
        this.f25490b = str2;
        this.f25491c = z;
    }
}
