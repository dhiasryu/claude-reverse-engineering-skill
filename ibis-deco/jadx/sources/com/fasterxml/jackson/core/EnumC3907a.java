package com.fasterxml.jackson.core;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.a */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC3907a {
    UTF8("UTF-8", false, 8),
    UTF16_BE("UTF-16BE", true, 16),
    UTF16_LE("UTF-16LE", false, 16),
    UTF32_BE("UTF-32BE", true, 32),
    UTF32_LE("UTF-32LE", false, 32);


    /* JADX INFO: renamed from: a */
    private final String f4045a;

    /* JADX INFO: renamed from: b */
    private final boolean f4046b;

    /* JADX INFO: renamed from: c */
    private final int f4047c;

    EnumC3907a(String str, boolean z8, int i9) {
        this.f4045a = str;
        this.f4046b = z8;
        this.f4047c = i9;
    }

    /* JADX INFO: renamed from: a */
    public int m3160a() {
        return this.f4047c;
    }

    /* JADX INFO: renamed from: b */
    public String m3161b() {
        return this.f4045a;
    }

    /* JADX INFO: renamed from: c */
    public boolean m3162c() {
        return this.f4046b;
    }
}
