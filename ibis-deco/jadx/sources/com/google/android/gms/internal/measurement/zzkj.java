package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class zzkj extends IOException {
    public zzkj(String str) {
        super(str);
    }

    /* JADX INFO: renamed from: a */
    static zzki m16665a() {
        return new zzki("Protocol message tag had invalid wire type.");
    }

    /* JADX INFO: renamed from: b */
    static zzkj m16666b() {
        return new zzkj("Protocol message contained an invalid tag (zero).");
    }

    /* JADX INFO: renamed from: c */
    static zzkj m16667c() {
        return new zzkj("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: d */
    static zzkj m16668d() {
        return new zzkj("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: e */
    static zzkj m16669e() {
        return new zzkj("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: f */
    static zzkj m16670f() {
        return new zzkj("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
