package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class zzggm extends IOException {

    /* JADX INFO: renamed from: a */
    private zzghi f20439a;

    /* JADX INFO: renamed from: b */
    private boolean f20440b;

    public zzggm(IOException iOException) {
        super(iOException.getMessage(), iOException);
    }

    /* JADX INFO: renamed from: d */
    static zzggm m14435d() {
        return new zzggm("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    /* JADX INFO: renamed from: e */
    static zzggm m14436e() {
        return new zzggm("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: f */
    static zzggm m14437f() {
        return new zzggm("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: g */
    static zzggm m14438g() {
        return new zzggm("Protocol message contained an invalid tag (zero).");
    }

    /* JADX INFO: renamed from: h */
    static zzggm m14439h() {
        return new zzggm("Protocol message end-group tag did not match expected tag.");
    }

    /* JADX INFO: renamed from: i */
    static zzggl m14440i() {
        return new zzggl("Protocol message tag had invalid wire type.");
    }

    /* JADX INFO: renamed from: j */
    static zzggm m14441j() {
        return new zzggm("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* JADX INFO: renamed from: k */
    static zzggm m14442k() {
        return new zzggm("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: l */
    static zzggm m14443l() {
        return new zzggm("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: a */
    public final zzggm m14444a(zzghi zzghiVar) {
        this.f20439a = zzghiVar;
        return this;
    }

    /* JADX INFO: renamed from: b */
    final void m14445b() {
        this.f20440b = true;
    }

    /* JADX INFO: renamed from: c */
    final boolean m14446c() {
        return this.f20440b;
    }

    public zzggm(String str) {
        super(str);
    }
}
