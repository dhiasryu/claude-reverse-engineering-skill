package com.google.android.gms.ads;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class VersionInfo {

    /* JADX INFO: renamed from: a */
    public final int f13593a;

    /* JADX INFO: renamed from: b */
    public final int f13594b;

    /* JADX INFO: renamed from: c */
    public final int f13595c;

    public VersionInfo(int i, int i2, int i3) {
        this.f13593a = i;
        this.f13594b = i2;
        this.f13595c = i3;
    }

    public final String toString() {
        Locale locale = Locale.US;
        return this.f13593a + "." + this.f13594b + "." + this.f13595c;
    }
}
