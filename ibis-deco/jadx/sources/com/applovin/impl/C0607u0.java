package com.applovin.impl;

import com.applovin.impl.sdk.utils.StringUtils;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.applovin.impl.u0 */
/* JADX INFO: loaded from: classes.dex */
public class C0607u0 {

    /* JADX INFO: renamed from: a */
    private final StringBuilder f6893a = new StringBuilder();

    /* JADX INFO: renamed from: a */
    private String m6502a(C0627w0 c0627w0) {
        C0627w0.b bVarM6825d = c0627w0.m6825d();
        if (bVarM6825d == C0627w0.b.EVENT) {
            return ((C0657z0) c0627w0).m7168g();
        }
        return bVarM6825d == C0627w0.b.DECISION ? StringUtils.emptyIfNull(c0627w0.m6822b()) : StringUtils.emptyIfNull(c0627w0.m6826e());
    }

    /* JADX INFO: renamed from: b */
    public void m6509b(String str) {
        m6503a(AbstractC5618wx.m33253l("Invalid state: ", str));
    }

    public String toString() {
        return this.f6893a.toString();
    }

    /* JADX INFO: renamed from: b */
    public void m6508b() {
        m6503a("Invalid Activity");
    }

    /* JADX INFO: renamed from: a */
    public void m6507a(C0627w0 c0627w0, boolean z, long j) {
        m6504a(m6502a(c0627w0) + ": " + z, j);
    }

    /* JADX INFO: renamed from: a */
    public void m6505a() {
        this.f6893a.setLength(0);
    }

    /* JADX INFO: renamed from: a */
    private void m6504a(String str, long j) {
        m6503a(str + " after " + j + "ms");
    }

    /* JADX INFO: renamed from: a */
    private void m6503a(String str) {
        StringBuilder sb = this.f6893a;
        sb.append(str);
        sb.append("\n");
    }

    /* JADX INFO: renamed from: a */
    public void m6506a(C0627w0 c0627w0, long j) {
        if (c0627w0.m6825d() == C0627w0.b.DECISION) {
            return;
        }
        m6504a(m6502a(c0627w0), j);
    }
}
